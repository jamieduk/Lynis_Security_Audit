#!/bin/bash
# (c) J~Net 2026
#
# ./start.sh
#
#
sudo lynis audit system
sudo cp /var/log/lynis.log .
sudo chown $USER *.log

