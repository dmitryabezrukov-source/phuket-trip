set -eu
mkdir -p public
cat guide.*.b64 | base64 -d | gzip -dc > public/index.html
echo "85e310f93f827346f2cbaff6c271cc9032bc851bec02374837228decbb414ca9  public/index.html" | sha256sum -c -
