package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundCashierOrderInfo {

    @03EW("merchant_refund_id")
    public final String merchantRefundId;

    @03EW("merchant_transaction_id")
    public final String merchantTransactionId;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("refund_amount")
    public final String refundAmount;

    @03EW("refund_currency")
    public final String refundCurrency;

    public RefundCashierOrderInfo() {
        this(null, null, null, null, null);
    }

    public RefundCashierOrderInfo(String str, String str2, String str3, String str4, String str5) {
        this.paymentReference = str;
        this.refundAmount = str2;
        this.refundCurrency = str3;
        this.merchantRefundId = str4;
        this.merchantTransactionId = str5;
    }
}
