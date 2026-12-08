#!/bin/bash

read -p "enter your name: " name
FILE="example.txt"
SEARCH_TEXT="$name"

if grep -q -i "$SEARCH_TEXT" "$FILE"; then
    echo "Name already exists!"
else
    echo "Welcome $name."
    echo $name >> example.txt
fi