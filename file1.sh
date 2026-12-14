#!/bin/bash

echo "Enter your marks:"
read marks

if ! [[ "$marks" =~ ^[0-9]+$ ]] || [ "$marks" -gt 100 ]; then
    echo "Invalid marks. Enter a number between 0 and 100."

elif [ "$marks" -gt 90 ]; then
    echo "Distinction"

elif [ "$marks" -ge 75 ]; then
    echo "First class"

elif [ "$marks" -ge 60 ]; then
    echo "Second class"

elif [ "$marks" -ge 35 ]; then
    echo "Pass"

else
    echo "Fail"
fi

