package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CaptionLazyLoadPreconditionConfig {

    @03EW("first_pts_end_ms")
    public final int firstPtsEnd;

    @03EW("first_pts_start_ms")
    public final int firstPtsStart;

    public CaptionLazyLoadPreconditionConfig() {
        this(0, 0);
    }

    public CaptionLazyLoadPreconditionConfig(int i, int i2) {
        this.firstPtsStart = i;
        this.firstPtsEnd = i2;
    }
}
