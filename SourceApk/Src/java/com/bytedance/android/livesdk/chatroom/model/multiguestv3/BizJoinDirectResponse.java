package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizJoinDirectResponse {

    @03EW("data")
    public BizJoinDirectResponseData responseData;

    public BizJoinDirectResponse() {
        this(null);
    }

    public BizJoinDirectResponse(BizJoinDirectResponseData bizJoinDirectResponseData) {
        this.responseData = bizJoinDirectResponseData;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizJoinDirectResponse(responseData=");
        sbLIZ.append(this.responseData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
