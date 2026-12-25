package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DoVerifyRequest {

    @03EW("pipo_error_code_params")
    public final String errorCodeParams;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("verify_content")
    public final String verifyContent;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public DoVerifyRequest() {
        this(null, null, null, null, null, null);
    }

    public DoVerifyRequest(String str, String str2, String str3, String str4, String str5, String str6) {
        this.merchantUserId = str;
        this.merchantId = str2;
        this.verifyId = str3;
        this.verifyType = str4;
        this.verifyContent = str5;
        this.errorCodeParams = str6;
    }
}
