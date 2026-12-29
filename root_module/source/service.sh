#!/system/bin/sh
MODDIR=${0%/*}

until [ "$(getprop sys.boot_completed)" = "1" ]; do
  sleep 2
done
sleep 5

# Replace with BNMV's verified package/component once checked
# am start-foreground-service --user 0 -n <package>/<service>