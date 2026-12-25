package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizApplyResponse {

    @03EW("data")
    public BizApplyResponseData responseData;

    public BizApplyResponse() {
        this(null);
    }

    public BizApplyResponse(BizApplyResponseData bizApplyResponseData) {
        this.responseData = bizApplyResponseData;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizApplyResponse(responseData=");
        sbLIZ.append(this.responseData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
