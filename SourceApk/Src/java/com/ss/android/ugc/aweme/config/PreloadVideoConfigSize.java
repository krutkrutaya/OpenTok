package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreloadVideoConfigSize {

    @03EW("high_level")
    public final long highLevel;

    @03EW("low_level")
    public final long lowLevel;

    @03EW("mid_level")
    public final long midLevel;

    public PreloadVideoConfigSize() {
        this(102400L, 204800L, 307200L);
    }

    public PreloadVideoConfigSize(long j, long j2, long j3) {
        this.lowLevel = j;
        this.midLevel = j2;
        this.highLevel = j3;
    }
}
