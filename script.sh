#!/bin/bash

# Print the present working directory
pwd

# Print the current user's name
whoami

# Print the amount of memory resources available
systeminfo | findstr /C:"Total Physical Memory"

# Print the amount of disk space available
df -h

# List all files in current directory
ls -l

# Print the contents of this script
cat script.sh
