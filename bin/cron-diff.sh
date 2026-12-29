#!/bin/sh
set -eu
printf '| slot | before | after |\n| --- | --- | --- |\n'
old="${CRON_OLD:-none}"
new="${CRON_NEW:-none}"
if [ "$old" != "$new" ]; then
  printf '| main | %s | %s |\n' "$old" "$new"
fi