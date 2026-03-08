#!/bin/bash

echo "Starting network scan.."
nmap -sn 192.168.1.0/24 > results.txt
echo  "scan completed.." 
