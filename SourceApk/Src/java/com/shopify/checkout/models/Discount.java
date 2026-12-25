package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Discount {

    @03EW("amount")
    public final Money amount;

    @03EW("applicationType")
    public final String applicationType;

    @03EW("title")
    public final String title;

    @03EW("value")
    public final Float value;

    @03EW("valueType")
    public final String valueType;

    public Discount(String str, Money money, String str2, String str3, Float f) {
        this.title = str;
        this.amount = money;
        this.applicationType = str2;
        this.valueType = str3;
        this.value = f;
    }
}
