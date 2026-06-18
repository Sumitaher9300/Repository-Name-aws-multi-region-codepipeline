#!/bin/bash

echo "Starting Deployment"

yum install httpd -y

systemctl start httpd

systemctl enable httpd

echo "Deployment Completed"
