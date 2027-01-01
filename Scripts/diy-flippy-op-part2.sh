#!/bin/bash
# 添加luci-app-daed
rm -rf feeds/packages/net/daed
rm -rf feeds/luci/applications/luci-app-daed
git clone --depth=1 https://github.com/QiuSimons/luci-app-daed package/dae
# 添加luci-app-mosdns
rm -rf feeds/packages/net/mosdns
git clone --depth=1 https://github.com/sbwml/luci-app-mosdns -b v5 package/mosdns
# 添加luci-app-openclash
rm -rf feeds/luci/applications/luci-app-openclash
git clone --depth=1 https://github.com/vernesong/OpenClash.git -b dev package/luci-app-openclash
# 添加luci-app-nikki
git clone --depth=1 https://github.com/nikkinikki-org/OpenWrt-nikki.git -b main package/luci-app-nikki
# 添加luci-app-amlogic
git clone --depth=1 https://github.com/ophub/luci-app-amlogic.git -b main package/luci-app-amlogic
# 添加luci-theme-argon
git clone --depth=1 https://github.com/jerrykuku/luci-theme-argon.git -b master package/luci-theme-argon
git clone --depth=1 https://github.com/jerrykuku/luci-app-argon-config.git -b master package/luci-app-argon-config
# 添加luci-theme-7dollar
git clone --depth=1 https://github.com/itsmaiGe/luci-theme-7dollar.git -b main package/luci-theme-7dollar
