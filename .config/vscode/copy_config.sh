#!/bin/bash

PROJECT_DIR=${1}

if [[ ! -d ${PROJECT_DIR} ]]; then
  mkdir -v "${PROJECT_DIR}"
fi

if [[ ! -d "${PROJECT_DIR}/.vscode" ]]; then
  mkdir -v "${PROJECT_DIR}/.vscode"
fi


cp -v "$(dirname "${0}")/tasks.json" "$(dirname "${0}")/launch.json" "${PROJECT_DIR}/.vscode/"

unset PROJECT_DIR