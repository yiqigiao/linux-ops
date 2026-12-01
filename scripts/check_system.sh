#!/bin/bash

echo "===== System Check ====="
echo "Hostname: $(hostname)"
echo "Time: $(date)"

echo "===== Memory ====="
free -m

echo "===== Disk ====="
df -h

echo "===== CPU Load ====="
uptime

echo "===== Process Count ====="
ps -e --no-headers | wc -l
