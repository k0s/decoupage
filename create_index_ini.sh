#!/bin/bash

# create index.ini file from directory listings
# TODO: -> python

ls -1 | while read line; do echo "${line} = ${line}"; done > index.ini
