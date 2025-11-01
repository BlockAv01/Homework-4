#!/bin/bash

if (( $# != 2 )); then
  exit 1
fi

num_dice=$1
num_sides=$2

counter=1
while (( counter <= num_dice )); do
  result=$(( (RANDOM % num_sides) + 1 ))
  echo "Die $counter: $result"
  ((counter++))
done

