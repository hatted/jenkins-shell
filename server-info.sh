#!/bin/sh
set -e

printf '\nDate:\n'
date
printf '\nCurrent user:\n'
whoami
printf '\nWorking directory:\n'
pwd
printf '\nHostname:\n'
hostname
printf '\nSystem information:\n'
uname -a
printf '\nUptime:\n'
uptime
printf '\nDisk usage:\n'
df -h
printf '\nMemory usage:\n'
free -h
printf '\nPublic IP address:\n'
curl --fail --silent --show-error --max-time 10 https://checkip.amazonaws.com
