package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentCashierData {
    public static final int $stable = 0;

    @03EW("payment_consult_id")
    public final String paymentConsultId;

    @03EW("payment_unit_id")
    public final String paymentUnitId;

    @03EW("use_payment_unit_price")
    public final Boolean usePaymentUnitPrice;

    public PaymentCashierData() {
        this("", "", null);
    }

    public PaymentCashierData(String str, String str2, Boolean bool) {
        this.paymentUnitId = str;
        this.paymentConsultId = str2;
        this.usePaymentUnitPrice = bool;
    }
}
