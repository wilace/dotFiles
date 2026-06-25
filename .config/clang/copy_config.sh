#!/bin/bash

PROJECT_DIR=${1}

if [[ ! -e ${PROJECT_DIR}/.clang-format ]]; then
  cp -v "$(dirname "${0}")/.clang-format" "${PROJECT_DIR}/.clang-format"
fi

if [[ ! -e ${PROJECT_DIR}/.clang-tidy ]]; then
  cp -v "$(dirname "${0}")/.clang-tidy" "${PROJECT_DIR}/.clang-tidy"
fi