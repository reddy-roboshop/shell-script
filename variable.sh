#!/bin/bash 

# echo "please enter your name: "
# read USER_NAME

# echo "user name is $USER_NAME"

# echo "please enter your password: " pass

# read -s password

# echo "password is $password"


# timestamp=$(date)

# echo "time is $timestamp"

start_time=$(date +%s)

sleep 10

end_time=$(date +%s)

total_time=$(($start_time-$end_time))

echo "total time is $total_time"

