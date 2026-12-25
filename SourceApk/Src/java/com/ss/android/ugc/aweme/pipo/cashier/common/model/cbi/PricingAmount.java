package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PricingAmount {

    @03EW("currency")
    public final String amountCurrency;

    @03EW("amount_val")
    public final String amountVal;

    public PricingAmount(String str, String str2) {
        this.amountVal = str;
        this.amountCurrency = str2;
    }
}
