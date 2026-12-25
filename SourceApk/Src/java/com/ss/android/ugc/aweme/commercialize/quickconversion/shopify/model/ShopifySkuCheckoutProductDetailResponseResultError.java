package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShopifySkuCheckoutProductDetailResponseResultError implements Serializable {
    public static final int $stable = 8;

    @03EW("code")
    public Long code;

    @03EW("data")
    public String data;

    @03EW("message")
    public String message;

    public ShopifySkuCheckoutProductDetailResponseResultError() {
        this(0L, "", "");
    }

    public ShopifySkuCheckoutProductDetailResponseResultError(Long l, String str, String str2) {
        this.code = l;
        this.message = str;
        this.data = str2;
    }

    public final void setCode(Long l) {
        this.code = l;
    }

    public final void setData(String str) {
        this.data = str;
    }

    public final void setMessage(String str) {
        this.message = str;
    }
}
