package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderShopDigest {

    @03EW("order_sku")
    public final List<OrderSKUDTO> orderSKUs;

    @03EW("seller_id")
    public final String sellerId;

    public OrderShopDigest(String str, List<OrderSKUDTO> list) {
        this.sellerId = str;
        this.orderSKUs = list;
    }
}
