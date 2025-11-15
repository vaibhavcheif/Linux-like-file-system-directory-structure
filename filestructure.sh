#!/bin/bash

# Start from a clean root directory
mkdir -p root_directory
cd root_directory || exit

# Create top-level files
touch f1 f2

# Create home subtree
mkdir -p home/dir1
touch home/dir1/f1

# Create dir1 (top-level)
mkdir dir1

# Create dir2 subtree
mkdir -p dir2/dir1/dir2/dir10
touch dir2/dir1/dir2/f3

# Create dir3 subtree
mkdir -p dir3/dir11

# Create dir4 subtree
mkdir -p dir4/dir12

# Create dir5 subtree
mkdir -p dir5/dir13
touch dir5/dir13/f4 dir5/dir13/f5

# Create dir6
mkdir dir6

# Create dir7 subtree
mkdir -p dir7/dir10
touch dir7/f3

# Create dir8 subtree
mkdir -p dir8/dir9
touch dir8/f1

# Create opt subtree
mkdir -p opt/dir14/dir10
touch opt/dir14/f3
