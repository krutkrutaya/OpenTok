package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FallbackGetVerifyRequest {

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("user_id")
    public final String userId;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public FallbackGetVerifyRequest() {
        this(null, null, null, null, null);
    }

    public FallbackGetVerifyRequest(String str, String str2, String str3, String str4, String str5) {
        this.verifyType = str;
        this.verifyId = str2;
        this.userId = str3;
        this.merchantUserId = str4;
        this.merchantId = str5;
    }
}
