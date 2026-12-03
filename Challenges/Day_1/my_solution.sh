#!/bin/bash

# Calls user by thier system name
echo "Hello ${HOSTNAME} here are your system specs: "
echo " "

# Brief pause because why not?
sleep .5

# Makes it easier for me to call the system variables
cpu_arch=$HOSTTYPE
os=$OSTYPE
texts=ls *.txt

echo "CPU Architecture ${cpu_arch}"

# I need if statements
if [ ${cpu_arch} -eq "x86_64" ]; then
    echo "I like Intel!"
elif [ ${cpu_arch} -eq "arm64" ]; then
    echo "That's a Raspberry Pi right?"
elif [ ${cpu_arch} -eq "aarch64" ]; then
    echo "Mac user?"
fi

echo "List of all text files ${texts}"
