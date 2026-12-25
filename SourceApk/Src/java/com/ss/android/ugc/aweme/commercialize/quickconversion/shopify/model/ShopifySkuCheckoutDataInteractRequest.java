package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShopifySkuCheckoutDataInteractRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("data")
    public final String data;

    @03EW("extra")
    public final String extra;

    @03EW("type")
    public final String type;

    public ShopifySkuCheckoutDataInteractRequest() {
        this(null, null, null);
    }

    public ShopifySkuCheckoutDataInteractRequest(String str, String str2, String str3) {
        this.type = str;
        this.data = str2;
        this.extra = str3;
    }
}
