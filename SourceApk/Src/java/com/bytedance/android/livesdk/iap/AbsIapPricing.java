package com.bytedance.android.livesdk.iap;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AbsIapPricing {

    @C03EW("price")
    public String price;

    @C03EW("priceAmountMicros")
    public long priceAmountMicros;

    @C03EW("priceCurrencyCode")
    public String priceCurrencyCode;

    public AbsIapPricing(String str, long j, String str2) {
        this.price = str;
        this.priceAmountMicros = j;
        this.priceCurrencyCode = str2;
    }
}
