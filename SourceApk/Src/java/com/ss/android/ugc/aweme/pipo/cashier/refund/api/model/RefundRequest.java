package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundRequest {

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_refund_id")
    public final String merchantRefundId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("refund_data")
    public final RefundMethodData refundMethodData;

    public RefundRequest() {
        this(null, null, null, null, null, null);
    }

    public RefundRequest(String str, String str2, String str3, String str4, RefundMethodData refundMethodData, String str5) {
        this.merchantRefundId = str;
        this.merchantId = str2;
        this.merchantUserId = str3;
        this.paymentReference = str4;
        this.refundMethodData = refundMethodData;
        this.pipoErrorCodeParams = str5;
    }
}
