package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamLayoutParam {

    @C03EW("br")
    public int bitRate;

    @C03EW("h")
    public int height;

    @C03EW("w")
    public int width;

    public LinkMicMixStreamLayoutParam() {
        this(-1, -1, -1);
    }

    public LinkMicMixStreamLayoutParam(int i, int i2, int i3) {
        this.width = i;
        this.height = i2;
        this.bitRate = i3;
    }
}
