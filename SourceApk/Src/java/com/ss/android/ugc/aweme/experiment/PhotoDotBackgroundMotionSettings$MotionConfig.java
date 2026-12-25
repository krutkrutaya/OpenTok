package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoDotBackgroundMotionSettings$MotionConfig {

    @03EW("damping")
    public final float damping;

    @03EW("duration_ms")
    public final long durationMs;

    @03EW("stiffness")
    public final float stiffness;

    public PhotoDotBackgroundMotionSettings$MotionConfig() {
        this(0L, 0.0f, 0.0f);
    }

    public PhotoDotBackgroundMotionSettings$MotionConfig(long j, float f, float f2) {
        this.durationMs = j;
        this.stiffness = f;
        this.damping = f2;
    }
}
