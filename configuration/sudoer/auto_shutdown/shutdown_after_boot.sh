#!/bin/bash

# Wait 2 minutes after system boot
sleep 120
echo "Time is up, I am going to shut down myself!"
# Force system shutdown
/sbin/shutdown -h now
