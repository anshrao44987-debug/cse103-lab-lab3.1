#!/bin/bash

clear

echo "======================================"
echo "       CODING PLATFORM PROGRESS"
echo "======================================"
echo "Student: Raj Rao"
echo "University: K.R. Mangalam University"
echo "Graduation Year: 2030"
echo "======================================"

# Change 0 to 1 only after completing the platform tasks.
HACKERRANK=0
LEETCODE=0
FREECODECAMP=0

TOTAL=3
COMPLETED=$((HACKERRANK + LEETCODE + FREECODECAMP))
PERCENT=$((COMPLETED * 100 / TOTAL))

BAR_SIZE=30
FILLED=$((PERCENT * BAR_SIZE / 100))
EMPTY=$((BAR_SIZE - FILLED))

BAR=$(printf "%${FILLED}s" | tr ' ' '#')
SPACE=$(printf "%${EMPTY}s" | tr ' ' '-')

echo
echo "Overall Progress: $PERCENT%"
echo "[$BAR$SPACE]"
echo

echo "HackerRank:    $HACKERRANK/1"
echo "LeetCode:      $LEETCODE/1"
echo "freeCodeCamp:  $FREECODECAMP/1"

echo
echo "======================================"
echo "Pending tasks should be completed"
echo "before marking them as finished."
echo "======================================"