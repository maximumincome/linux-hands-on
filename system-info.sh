#!/bin/bash
# system_info.sh
# Prints system information: welcome message, date/time, uptime, disk usage, number of users

# --- Header ---
echo "----------------------------------------"
echo " Welcome, $USER!"
echo " Today is: $(date +"%A, %B %d, %Y %H:%M:%S")"
echo "----------------------------------------"

# --- System uptime ---
echo "System Uptime:"
uptime

# --- Blank line for spacing ---
echo

# --- Disk usage ---
echo "Disk Usage:"
df -h

# --- Blank line for spacing ---
echo

# --- Number of users currently logged in ---
echo "Number of users currently logged in:"
who | wc -l

# --- Footer ---
echo "----------------------------------------"
