package com.bytedance.pipo.verify.base.model.request;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StatusReasonRequest {

    @03EW("reason_code")
    public final Integer reasonCode;

    @03EW("reason_msg")
    public final String reasonMsg;

    public StatusReasonRequest() {
        this(null, null);
    }

    public StatusReasonRequest(Integer num, String str) {
        this.reasonCode = num;
        this.reasonMsg = str;
    }
}
