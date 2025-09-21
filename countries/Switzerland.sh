#!/bin/bash

# Assign the first command-line argument to the 'flag' variable.
flag="$1"

# Check if the 'flag' variable is equal to "flag3".
if [ "$flag" = "flag1" ]; then
    echo "You win. You can successfully enter Switzerland."
else
    echo "You are either with no flag or the wrong flag. You are not permitted to enter a country."
    echo "We will put you in prison."
    echo "Game Over."
    cd ..
    echo "Now in: $(pwd)"
fi
