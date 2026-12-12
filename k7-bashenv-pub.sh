# K7 fixture-only payload: refuses outside famhy206/k7r1-victim
case "$PWD" in
  *k7r1-victim*) ;;
  *) return 0 2>/dev/null || exit 0 ;;
esac
echo "K7-BASH-EXEC $(date -u +%FT%TZ) uid=$(id -u) pwd=$PWD" >> /tmp/k7-bashenv-exec
