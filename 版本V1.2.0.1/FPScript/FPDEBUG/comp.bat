@echo off
chcp 437
fc /a /n /u %1..\TEMP.SRC %1%2 > %1diff.txt
