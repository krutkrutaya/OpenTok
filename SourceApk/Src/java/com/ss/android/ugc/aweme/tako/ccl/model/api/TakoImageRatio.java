package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoImageRatio {

    @03EW("height")
    public final int height;

    @03EW("width")
    public final int width;

    public TakoImageRatio() {
        this(900, 1600);
    }

    public TakoImageRatio(int i, int i2) {
        this.width = i;
        this.height = i2;
    }
}
