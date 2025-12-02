#!/bin/bash

if [ -z "$1" ]|[ -z "$2" ];then

echo "Usage: Please input an IP address and a port."

exit 1

fi

ip="$1"
port="$2"

nc -zv "$ip" "$port"
