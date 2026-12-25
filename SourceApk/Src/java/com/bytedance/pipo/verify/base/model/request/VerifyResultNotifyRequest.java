package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyResultNotifyRequest {

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("status")
    public final String status;

    @03EW("status_reason")
    public final StatusReasonRequest statusReason;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public VerifyResultNotifyRequest() {
        this(null, null, null, null, null);
    }

    public VerifyResultNotifyRequest(String str, String str2, String str3, StatusReasonRequest statusReasonRequest, String str4) {
        this.verifyId = str;
        this.verifyType = str2;
        this.status = str3;
        this.statusReason = statusReasonRequest;
        this.merchantId = str4;
    }
}
