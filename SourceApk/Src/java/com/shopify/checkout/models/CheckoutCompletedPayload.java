package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckoutCompletedPayload {

    @03EW("cart")
    public final CartInfo cart;

    @03EW("confirmationURL")
    public final String confirmationURL;

    @03EW("flowType")
    public final String flowType;

    @03EW("orderDetails")
    public final OrderDetails orderDetails;

    @03EW("orderId")
    public final String orderId;

    @03EW("thankYouPageUrl")
    public final String thankYouPageUrl;

    public CheckoutCompletedPayload(String str, OrderDetails orderDetails, String str2, String str3, CartInfo cartInfo, String str4) {
        this.flowType = str;
        this.orderDetails = orderDetails;
        this.confirmationURL = str2;
        this.orderId = str3;
        this.cart = cartInfo;
        this.thankYouPageUrl = str4;
    }
}
