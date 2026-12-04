#!/usr/bin/env sh

set -e

DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
APP_HOME="$DIR"
GRADLE_OPTS="$GRADLE_OPTS -Dorg.gradle.appname=gradlew"

exec gradle --project-dir="$APP_HOME" "$@"
