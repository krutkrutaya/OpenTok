package com.shopify.checkout.models.errors.violations;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public enum InventoryErrorCode {
    InsufficientQuantity("insufficient_quantity"),
    OutOfStock("out_of_stock"),
    UnavailableProduct("unavailable_product"),
    UnpurchasableProduct("unpurchasable_product");

    public final String LL;

    InventoryErrorCode(String str) {
        this.LL = str;
    }

    public static InventoryErrorCode valueOf(String str) {
        return (InventoryErrorCode) 07Xq.LIZ(InventoryErrorCode.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
