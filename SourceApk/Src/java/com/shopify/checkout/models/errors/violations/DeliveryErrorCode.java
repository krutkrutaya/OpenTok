package com.shopify.checkout.models.errors.violations;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public enum DeliveryErrorCode {
    UnshippableProduct("unshippable_product");

    public final String LL;

    DeliveryErrorCode(String str) {
        this.LL = str;
    }

    public static DeliveryErrorCode valueOf(String str) {
        return (DeliveryErrorCode) 07Xq.LIZ(DeliveryErrorCode.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
