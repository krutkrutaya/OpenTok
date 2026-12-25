package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizReplyResponse {

    @03EW("data")
    public BizReplyResponseData responseData;

    public BizReplyResponse() {
        this(null);
    }

    public BizReplyResponse(BizReplyResponseData bizReplyResponseData) {
        this.responseData = bizReplyResponseData;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizReplyResponse(responseData=");
        sbLIZ.append(this.responseData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
