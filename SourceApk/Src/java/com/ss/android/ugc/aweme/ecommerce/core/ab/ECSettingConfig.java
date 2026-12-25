package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECSettingConfig {

    @03EW("coupon_panel_schema")
    public final String couponPanelSchema;

    @03EW("prefetch_schema")
    public final PrefetchSchemaConfig prefetchSchema;

    public ECSettingConfig() {
        this(null, null);
    }

    public ECSettingConfig(String str, PrefetchSchemaConfig prefetchSchemaConfig) {
        this.couponPanelSchema = str;
        this.prefetchSchema = prefetchSchemaConfig;
    }
}
