package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCLiveVideoParam {

    @03EW("params")
    public RTCVideoParam serverDefineParam;

    @03EW("strategy_id")
    public int strategyId;

    public RTCLiveVideoParam() {
        this(0, null);
    }

    public RTCLiveVideoParam(int i, RTCVideoParam rTCVideoParam) {
        this.strategyId = i;
        this.serverDefineParam = rTCVideoParam;
    }
}
