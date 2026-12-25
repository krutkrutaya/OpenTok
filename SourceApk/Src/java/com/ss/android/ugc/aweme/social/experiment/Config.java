package com.ss.android.ugc.aweme.social.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class Config {

    @03EW("total_duration")
    public final long duration;

    @03EW("ratio")
    public final float ratio;

    public Config() {
        this(300L, 0.66f);
    }

    public Config(long j, float f) {
        this.duration = j;
        this.ratio = f;
    }
}
