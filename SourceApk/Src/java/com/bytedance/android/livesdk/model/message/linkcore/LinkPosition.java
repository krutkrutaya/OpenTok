package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkPosition {

    @03EW("position")
    public int position;

    @03EW("opt")
    public int positionType;

    public LinkPosition() {
        this(0, 0);
    }

    public LinkPosition(int i, int i2) {
        this.position = i;
        this.positionType = i2;
    }
}
