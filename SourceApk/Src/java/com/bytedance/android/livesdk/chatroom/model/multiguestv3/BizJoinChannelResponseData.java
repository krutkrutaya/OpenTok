package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizJoinChannelResponseData {

    @03EW("anchor_new_fix_mic_num")
    public int fixMicNumAction;

    @03EW("anchor_new_layout")
    public int layoutTypeAction;

    public BizJoinChannelResponseData() {
        this(0, 0);
    }

    public BizJoinChannelResponseData(int i, int i2) {
        this.layoutTypeAction = i;
        this.fixMicNumAction = i2;
    }
}
