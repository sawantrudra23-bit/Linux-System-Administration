#!/bin/bash

echo "========================"
echo " LINUX SYSTEM REPORT"
echo "========================"

echo "Date and Time:"
date

echo "System Information:"
hostname

echo "RAM Information:"
free -h

echo "Disk Information:"
df -h

echo "System Uptime:"
uptime

echo "========================"
echo " REPORT COMPLETED"
echo "========================"
