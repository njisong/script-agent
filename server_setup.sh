


#!/bin/bash

# Description: server setup

echo "configuring your server please wait ..."
sleep 4
yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y
echo

echo "your server was sucessfully completed"

