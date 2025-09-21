############################################################
# Lab 5: Data Wrangling
# Course: R Programming
# Student: <Your Name Here>
# Date: <MM/DD/YYYY>
#
# INSTRUCTIONS
# • Write your code where you see "TODO" sections.
# • For any short written answers, add a brief comment above your code.
# • Save, commit, and push to GitHub Classroom when finished.
#
# WHAT YOU'LL PRACTICE
# • Using tidyverse tools (dplyr/tidyr) to filter rows, select columns,
#   create new variables, and reshape data.
#
# SUBMISSION REQUIREMENTS
# • Your workspace must contain these objects when you are done:
#   q1_result, q2_demo, q3A_result, q3B_result, q3C_result, q3D_result
############################################################


# ==================
# Package Setup
# ==================
# You will likely need: dplyr, ggplot2, gapminder, nycflights13.
# If you need to install or load packages, do that here.
# TODO: Add any library() calls you need (do not include solutions to tasks)


# ============================================================================
# QUESTION 1
# ============================================================================
# Dataset: mpg (from ggplot2)
# Task:
#   • Create a table containing ONLY compact and subcompact Volkswagens
#     from model year 1999.
#   • Include columns for manufacturer, model, and mileage in city/highway
#     (cty and hwy).
# Deliverable:
#   • Assign your final table to an object named: q1_result
# Notes:
#   • Use clear, pipe-friendly code and brief comments describing your steps.

# TODO: Create q1_result according to the instructions above.
# q1_result <- <your code here>


# ============================================================================
# QUESTION 2
# ============================================================================
# Dataset: gapminder
# Prompt:
#   • Investigate what happens if you include the same column name twice
#     inside a select() call.
# Deliverables:
#   • A short comment (1–2 lines) explaining the behavior you observe.
#   • A small demonstration assigned to an object named: q2_demo
# Notes:
#   • Keep it brief; this is about observing/confirming behavior.

# TODO: Write a short comment explaining your observation.
# TODO: Create q2_demo with a demonstration of duplicate column selection.
# q2_demo <- <your code here>


# ============================================================================
# QUESTION 3 (nycflights13::flights)
# ============================================================================
# Use the flights table from nycflights13 to answer each part.
# Create SEPARATE results for A–D and assign to the specified object names.

# 3A) Find all flights with an arrival delay of two or more hours.
# Deliverable object name: q3A_result

# TODO: Create q3A_result
# q3A_result <- <your code here>


# 3B) Find all flights that flew to Houston (IAH or HOU).
# Deliverable object name: q3B_result

# TODO: Create q3B_result
# q3B_result <- <your code here>


# 3C) Find all flights operated by United, American, or Delta.
# Hint: Check the airlines table for carrier codes if needed.
# Deliverable object name: q3C_result

# TODO: Create q3C_result
# q3C_result <- <your code here>


# 3D) Find all flights that departed in summer (July, August, September).
# Note: month is numeric (7, 8, 9).
# Deliverable object name: q3D_result

# TODO: Create q3D_result
# q3D_result <- <your code here>


# ============================================================================
# OPTIONAL: Sanity Checks
# ============================================================================
# You may add lightweight checks here (e.g., glimpse(), head(), count()).
# TODO: (Optional) add any brief checks you want


# ============================================================================
# END OF LAB
# ============================================================================
# Before you commit/push:
# • Confirm that the required objects exist in your Environment:
#   q1_result, q2_demo, q3A_result, q3B_result, q3C_result, q3D_result
# • Make sure your name is at the top of this file.
# • Commit with a clear message, e.g., "Complete Lab 5".
