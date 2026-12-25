package com.shopify.checkout.models;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckoutStatePayload {

    @03EW("buyer")
    public final BuyerInfo buyer;

    @03EW("cart")
    public final CartInfo cart;

    @03EW("deliveries")
    public final List<Object> deliveries;

    @03EW("flowType")
    public final String flowType;

    public CheckoutStatePayload(String str, CartInfo cartInfo, BuyerInfo buyerInfo, List<Object> list) {
        this.flowType = str;
        this.cart = cartInfo;
        this.buyer = buyerInfo;
        this.deliveries = list;
    }
}
