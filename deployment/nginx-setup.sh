
#!/bin/bash

# Update Ubuntu
sudo apt update -y

# Install Nginx
sudo apt install nginx -y

# Start Nginx
sudo systemctl start nginx

# Enable Nginx
sudo systemctl enable nginx

# Check Nginx status
sudo systemctl status nginx