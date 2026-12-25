package com.shopify.checkout.models;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OrderDetails {

    @03EW("billingAddress")
    public final Address billingAddress;

    @03EW("cart")
    public final CartInfo cart;

    @03EW("deliveries")
    public final List<Object> deliveries;

    @03EW("email")
    public final String email;

    @03EW("id")
    public final String id;

    @03EW("paymentMethods")
    public final List<PaymentMethod> paymentMethods;

    @03EW("phone")
    public final String phone;

    @03EW("shippingAddress")
    public final Address shippingAddress;

    public static final class PaymentMethod {

        @03EW("details")
        public final Map<String, String> paymentDetails;

        @03EW("type")
        public final String paymentType;

        public PaymentMethod(String str, Map<String, String> map) {
            this.paymentType = str;
            this.paymentDetails = map;
        }
    }

    public OrderDetails(String str, String str2, String str3, CartInfo cartInfo, Address address, List<PaymentMethod> list, List<Object> list2, Address address2) {
        this.id = str;
        this.email = str2;
        this.phone = str3;
        this.cart = cartInfo;
        this.billingAddress = address;
        this.paymentMethods = list;
        this.deliveries = list2;
        this.shippingAddress = address2;
    }
}
