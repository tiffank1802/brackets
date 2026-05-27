#!/bin/bash

if [[ "$1" = "hello"  ]]; then
	echo "Hello, World!"
elif [[ -z "$1" ]]; then
	echo "Error: No input provided." >&2
	echo "Usage: $0 [string]" >&2
	exit 1
else
	echo "Input is not 'hello'."
fi
