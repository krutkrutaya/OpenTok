package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayRequestPaymentDetailItem {

    @03EW("amount")
    public final String amount;

    @03EW("currency")
    public final String currency;

    @03EW("payment_amount")
    public final String paymentAmount;

    @03EW("payment_currency")
    public final String paymentCurrency;

    @03EW("payment_fee_amount")
    public final String paymentFeeAmount;

    @03EW("payment_method")
    public final PayRequestPaymentMethod pm;

    public PayRequestPaymentDetailItem() {
        this(null, null, null, null, null, null);
    }

    public PayRequestPaymentDetailItem(String str, String str2, PayRequestPaymentMethod payRequestPaymentMethod, String str3, String str4, String str5) {
        this.amount = str;
        this.currency = str2;
        this.pm = payRequestPaymentMethod;
        this.paymentAmount = str3;
        this.paymentCurrency = str4;
        this.paymentFeeAmount = str5;
    }
}
