#!/bin/bash

echo "================================"
echo "      SYSTEM REPORT"
echo "================================"

echo "Date: $(date)"
echo "Username: $(whoami)"
echo "Hostname: $(hostname)"
echo "Operating System:"
grep PRETTY_NAME /etc/os-release

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Linux Kernel:"
uname -r

echo "================================"
echo "Report Generated Successfully"
