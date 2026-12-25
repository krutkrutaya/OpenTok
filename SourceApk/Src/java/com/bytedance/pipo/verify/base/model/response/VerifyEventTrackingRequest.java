package com.bytedance.pipo.verify.base.model.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyEventTrackingRequest {

    @03EW("event_name")
    public final String eventName;

    @03EW("extra")
    public final String extra;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("platform")
    public final String platform;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public VerifyEventTrackingRequest() {
        this(null, null, null, null, null, null, null, null);
    }

    public VerifyEventTrackingRequest(String str, String str2, String str3, String str4, String str5, Long l, String str6, String str7) {
        this.verifyId = str;
        this.verifyType = str2;
        this.eventName = str3;
        this.merchantId = str4;
        this.merchantUserId = str5;
        this.timestamp = l;
        this.platform = str6;
        this.extra = str7;
    }
}
