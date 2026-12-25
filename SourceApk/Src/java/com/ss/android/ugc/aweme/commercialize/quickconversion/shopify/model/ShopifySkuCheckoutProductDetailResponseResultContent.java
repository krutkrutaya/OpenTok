package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ShopifySkuCheckoutProductDetailResponseResultContent implements Serializable {
    public static final int $stable = 8;

    @03EW("text")
    public String text;

    @03EW("type")
    public String type;

    public ShopifySkuCheckoutProductDetailResponseResultContent() {
        this("", "");
    }

    public ShopifySkuCheckoutProductDetailResponseResultContent(String str, String str2) {
        this.type = str;
        this.text = str2;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
