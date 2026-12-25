package com.ss.android.ugc.aweme.pipo.cashier.cashier.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierPaymentInfo {

    @03EW("agreement_id")
    public final String agreementId;

    @03EW("payment_amount")
    public final String paymentAmount;

    @03EW("payment_currency")
    public final String paymentCurrency;

    @03EW("payment_reference")
    public final String paymentReference;

    public CashierPaymentInfo() {
        this(null, null, null, null);
    }

    public CashierPaymentInfo(String str, String str2, String str3, String str4) {
        this.paymentReference = str;
        this.paymentCurrency = str2;
        this.paymentAmount = str3;
        this.agreementId = str4;
    }
}
