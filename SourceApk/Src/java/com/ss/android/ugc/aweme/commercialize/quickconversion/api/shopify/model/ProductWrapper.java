package com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ProductWrapper implements Serializable {

    @03EW("product")
    public final ShopifySkuCheckoutProductDetailData product;

    public ProductWrapper() {
        this(null);
    }

    public ProductWrapper(ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData) {
        this.product = shopifySkuCheckoutProductDetailData;
    }
}
