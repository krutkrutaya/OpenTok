package com.bytedance.globalpayment.iap.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class AbsIapPricingPhase {

    @03EW("price")
    public String mPrice;

    @03EW("priceAmountMicros")
    public long mPriceAmountMicros;

    @03EW("priceCurrencyCode")
    public String mPriceCurrencyCode;

    public AbsIapPricingPhase(String str, long j, String str2) {
        this.mPrice = str;
        this.mPriceAmountMicros = j;
        this.mPriceCurrencyCode = str2;
    }
}
