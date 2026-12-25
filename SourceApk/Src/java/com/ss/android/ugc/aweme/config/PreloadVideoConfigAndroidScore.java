package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreloadVideoConfigAndroidScore {

    @03EW("high_level")
    public final float highLevel;

    @03EW("low_level")
    public final float lowLevel;

    public PreloadVideoConfigAndroidScore() {
        this(6.0f, 8.0f);
    }

    public PreloadVideoConfigAndroidScore(float f, float f2) {
        this.lowLevel = f;
        this.highLevel = f2;
    }
}
