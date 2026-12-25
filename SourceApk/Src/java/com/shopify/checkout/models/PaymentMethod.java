package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PaymentMethod {

    @03EW("billingAddress")
    public final Address billingAddress;

    @03EW("cardType")
    public final String cardType;

    @03EW("expirationMonth")
    public final String expirationMonth;

    @03EW("expirationYear")
    public final String expirationYear;

    @03EW("lastFourDigits")
    public final String lastFourDigits;

    @03EW("referenceId")
    public final String referenceId;

    public PaymentMethod(String str, String str2, String str3, String str4, String str5, Address address) {
        this.referenceId = str;
        this.cardType = str2;
        this.lastFourDigits = str3;
        this.expirationMonth = str4;
        this.expirationYear = str5;
        this.billingAddress = address;
    }
}
