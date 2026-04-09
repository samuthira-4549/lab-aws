#!/bin/bash
echo "Disk Usage of Root Partition:"
df -h | grep " /$"
