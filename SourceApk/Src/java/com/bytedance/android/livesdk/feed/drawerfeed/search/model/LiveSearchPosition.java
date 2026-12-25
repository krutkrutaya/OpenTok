package com.bytedance.android.livesdk.feed.drawerfeed.search.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSearchPosition {

    @C03EW("begin")
    public int begin;

    @C03EW("end")
    public int end;

    public LiveSearchPosition() {
        this(0, 0);
    }

    public LiveSearchPosition(int i, int i2) {
        this.begin = i;
        this.end = i2;
    }
}
