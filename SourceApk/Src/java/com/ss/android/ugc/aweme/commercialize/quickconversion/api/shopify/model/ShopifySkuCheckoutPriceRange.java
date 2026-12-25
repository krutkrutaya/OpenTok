package com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShopifySkuCheckoutPriceRange implements Serializable {

    @03EW("currency")
    public final String currency;

    @03EW("max")
    public final String max;

    @03EW("min")
    public final String min;

    public ShopifySkuCheckoutPriceRange(String str, String str2, String str3) {
        this.min = str;
        this.max = str2;
        this.currency = str3;
    }
}
