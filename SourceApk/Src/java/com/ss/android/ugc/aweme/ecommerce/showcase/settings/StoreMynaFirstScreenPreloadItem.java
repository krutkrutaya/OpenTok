package com.ss.android.ugc.aweme.ecommerce.showcase.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreMynaFirstScreenPreloadItem {

    @03EW("preload_config")
    public StoreMynaFirstScreenPreloadConfig[] preloadConfig;

    @03EW("product_list_layout")
    public String productListLayout;

    public StoreMynaFirstScreenPreloadItem() {
        this(null, null);
    }

    public StoreMynaFirstScreenPreloadItem(String str, StoreMynaFirstScreenPreloadConfig[] storeMynaFirstScreenPreloadConfigArr) {
        this.productListLayout = str;
        this.preloadConfig = storeMynaFirstScreenPreloadConfigArr;
    }

    public final StoreMynaFirstScreenPreloadConfig[] getPreloadConfig() {
        return this.preloadConfig;
    }

    public final String getProductListLayout() {
        return this.productListLayout;
    }

    public final void setPreloadConfig(StoreMynaFirstScreenPreloadConfig[] storeMynaFirstScreenPreloadConfigArr) {
        this.preloadConfig = storeMynaFirstScreenPreloadConfigArr;
    }

    public final void setProductListLayout(String str) {
        this.productListLayout = str;
    }
}
