# Hello World
## Install
```bash
VERSION="$(date -d yesterday +0.0.0-0.nightly.%Y.%m.%d)"
wget https://github.com/carbon-language/carbon-lang/releases/download/v${VERSION}/carbon_toolchain-${VERSION}.tar.gz
tar -xvf carbon_toolchain-${VERSION}.tar.gz
```

## Compile
```bash
./carbon_toolchain-${VERSION}/bin/carbon compile --output=forty_two.o forty_two.carbon
```

## Link
```bash
./carbon_toolchain-${VERSION}/bin/carbon link --output=forty_two forty_two.o
```
