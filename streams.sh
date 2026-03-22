#!/bin/bash

echo "Enter filename:"
read filename

if [-f "@filename" ]; then
	echo "File exists"
	cat "$filename"
else
	echo "Error: file not found" >&2
	exit 1
fi

echo "Exit code: $?"
