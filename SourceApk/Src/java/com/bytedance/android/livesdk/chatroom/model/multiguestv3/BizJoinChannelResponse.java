package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizJoinChannelResponse {

    @03EW("data")
    public BizJoinChannelResponseData responseData;

    public BizJoinChannelResponse() {
        this(null);
    }

    public BizJoinChannelResponse(BizJoinChannelResponseData bizJoinChannelResponseData) {
        this.responseData = bizJoinChannelResponseData;
    }
}
