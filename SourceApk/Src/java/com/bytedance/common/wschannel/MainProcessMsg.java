package com.bytedance.common.wschannel;

import X.0v4k;
import com.bytedance.common.wschannel.model.WsChannelMsg;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MainProcessMsg extends WsChannelMsg {
    public final 0v4k mListener;
    public final WsChannelMsg origin;

    public MainProcessMsg(WsChannelMsg wsChannelMsg, 0v4k r2) {
        super(wsChannelMsg);
        this.origin = wsChannelMsg;
        this.mListener = r2;
    }
}
