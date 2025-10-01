#!/bin/bash

# Script to ping google.com 5 times and save output
echo "Pinging google.com..." > ping.log
ping -c 5 google.com >> ping.log
echo "Ping complete. Output saved in ping.log"
