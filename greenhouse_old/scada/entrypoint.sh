#!/bin/sh

# Disclaimer:
# This service is intended solely for use within Labshock's 100% virtual environment. 
# The developer is not responsible for any misuse, including unauthorized access attempts.
# Using at your own risk!

# Remove line below to have internet access
#ip route del default
# Use at your own risk!

# Add route to PLC network via router
ip route add 192.168.2.0/24 via 192.168.3.2
sleep 11

exec "$@"
