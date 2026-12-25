package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SendVerifyCodeRequest {

    @03EW("pipo_error_code_params")
    public final String errorCodeParams;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("verify_code_detail")
    public final String verifyCodeDetail;

    @03EW("verify_code_type")
    public final String verifyCodeType;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public SendVerifyCodeRequest() {
        this(null, null, null, null, null, null, null);
    }

    public SendVerifyCodeRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.merchantUserId = str;
        this.merchantId = str2;
        this.verifyId = str3;
        this.verifyType = str4;
        this.verifyCodeType = str5;
        this.verifyCodeDetail = str6;
        this.errorCodeParams = str7;
    }
}
