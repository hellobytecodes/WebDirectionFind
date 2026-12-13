#!/usr/bin/bash

echo ""
sleep 1
echo $'\033[32mStarting Installing.....'
sleep 2
echo ""
apt update -y
apt upgrade -y
pkg install dirb -y
echo ""
echo $'\033[32mInstalling Successful ✓'
echo ""
exit
