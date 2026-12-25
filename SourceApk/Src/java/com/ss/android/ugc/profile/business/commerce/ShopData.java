package com.ss.android.ugc.profile.business.commerce;

import X.03EW;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ShopData extends AdvancedFeatureBaseData {
    public static final int $stable = 8;

    @03EW("shop_schema")
    public String shopSchema;

    public final String getShopSchema() {
        return this.shopSchema;
    }

    public final void setShopSchema(String str) {
        this.shopSchema = str;
    }
}
