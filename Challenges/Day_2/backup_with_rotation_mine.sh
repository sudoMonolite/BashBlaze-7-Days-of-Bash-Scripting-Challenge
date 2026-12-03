#!/bin/bash

echo "Welcome to the Interactive File and Directory Explorer!"
echo ""
echo "Files and Directories in the Current Path:"
outp=ls -hl | awk 'NR >= 2 {print $5, $9}'
echo "${outp}"
echo ""
echo ""
legacy="h"
while [[ -n legacy ]]; do
  read -p "Enter a line of text (Press Enter without text to exit): " legacy
  echo "Character Count: ${#legacy}"
done
echo "Exiting the Interactive Explorer. Goodbye!"
return 0