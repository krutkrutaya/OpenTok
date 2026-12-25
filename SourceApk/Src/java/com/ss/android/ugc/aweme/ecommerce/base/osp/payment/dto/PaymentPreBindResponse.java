package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPreBindResponse {

    @03EW("decision")
    public final String decision;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("order_id")
    public final String orderId;

    @03EW("risk_verify_info")
    public final String riskVerifyInfo;

    public PaymentPreBindResponse() {
        this(null, null, null, null, null);
    }

    public PaymentPreBindResponse(String str, String str2, String str3, String str4, String str5) {
        this.orderId = str;
        this.decision = str2;
        this.riskVerifyInfo = str3;
        this.errorCode = str4;
        this.errorMsg = str5;
    }
}
