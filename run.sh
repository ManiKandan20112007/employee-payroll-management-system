#!/bin/sh
mkdir -p out && javac -encoding UTF-8 -d out *.java && java -cp out epms.EpmsApp
