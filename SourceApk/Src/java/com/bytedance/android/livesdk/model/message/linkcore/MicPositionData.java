package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MicPositionData {

    @03EW("link")
    public LinkPosition linkPosition;

    @03EW("type")
    public int type;

    public MicPositionData() {
        this(0, null);
    }

    public MicPositionData(int i, LinkPosition linkPosition) {
        this.type = i;
        this.linkPosition = linkPosition;
    }
}
