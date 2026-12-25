package com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShopifySkuCheckoutJsProductDetail {

    @03EW("available")
    public final boolean available;

    @03EW("instructions")
    public boolean isMultiOption;

    @03EW("productId")
    public String productId;

    @03EW("variantId")
    public final String variantId;

    public ShopifySkuCheckoutJsProductDetail() {
        this("", false, "", false);
    }

    public ShopifySkuCheckoutJsProductDetail(String str, boolean z, String str2, boolean z2) {
        this.productId = str;
        this.isMultiOption = z;
        this.variantId = str2;
        this.available = z2;
    }
}
