#!/bin/bash -ex
[[ $1 == "css" ]] && npm run build:css
[[ $1 == "js" ]] && npm run build:js
bga nowboarding