#!/bin/bash

# fix folder permissions
find "$1" -type d -exec chmod -c g+rws,o+rx {} \;

# fix file permissions
chmod -R -c g+rw,o+r "$1"
