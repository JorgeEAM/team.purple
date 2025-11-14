#!/bin/bash

for i in {1..3}
do
    echo "Running Iteration $i" >> /root/team.purple/output/consumptions.txt
    top -b -n 1 >> /root/team.purple/output/consumptions.txt
    if [[ $i != 3 ]]
    then
	    echo "---------------------------------------------------------" >> /root/team.purple/output/consumptions.txt
    fi
    sleep 5
done


