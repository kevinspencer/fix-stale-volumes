#!/usr/bin/env bash

for d in /Volumes/*; do
  [ -d "$d" ] || continue
  mountpoint -q "$d" || sudo rm -rf "$d"
done
