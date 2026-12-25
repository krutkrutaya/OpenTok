package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentFpsOptLowPhoneV1Config {

    @03EW("max_fling_velocity_factor")
    public final float maxFlingVelocityFactor;

    @03EW("total_fling_velocity_factor")
    public final float totalFlingVelocityFactor;

    public CommentFpsOptLowPhoneV1Config() {
        this(1.0f, 1.0f);
    }

    public CommentFpsOptLowPhoneV1Config(float f, float f2) {
        this.totalFlingVelocityFactor = f;
        this.maxFlingVelocityFactor = f2;
    }
}
