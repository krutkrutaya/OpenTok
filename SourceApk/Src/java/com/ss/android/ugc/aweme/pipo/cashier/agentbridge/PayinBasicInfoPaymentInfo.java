package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayinBasicInfoPaymentInfo {

    @03EW("payment_amount")
    public final String paymentAmount;

    @03EW("payment_currency")
    public final String paymentCurrency;

    public PayinBasicInfoPaymentInfo() {
        this(null, null);
    }

    public PayinBasicInfoPaymentInfo(String str, String str2) {
        this.paymentAmount = str;
        this.paymentCurrency = str2;
    }
}
