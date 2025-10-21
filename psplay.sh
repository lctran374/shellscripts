#!/bin/bash
# psplay.sh - Append date, who, and ps -f output to /home/user1/psoutput

date >> /home/linh/psoutput
who >> /home/linh/psoutput
ps -f >> /home/linh/psoutput

sleep 30

date >> /home/linh/psoutput
who >> /home/linh/psoutput
ps -f >> /home/linh/psoutput

sleep 300

date >> /home/linh/psoutput
who >> /home/linh/psoutput
ps -f >> /home/linh/psoutput

