package com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ShopifySkuCheckoutProductOption implements Serializable {

    @03EW("name")
    public final String name;

    @03EW("values")
    public final List<String> values;

    public ShopifySkuCheckoutProductOption(String str, List<String> list) {
        this.name = str;
        this.values = list;
    }

    public final String getName() {
        return this.name;
    }

    public final List<String> getValues() {
        return this.values;
    }
}
