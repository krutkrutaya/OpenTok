package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MDPNoiseGradientValueThreshold {

    @03EW("hight")
    public final float high;

    @03EW("low")
    public final float low;

    public MDPNoiseGradientValueThreshold() {
        this(0.02f, 0.99f);
    }

    public MDPNoiseGradientValueThreshold(float f, float f2) {
        this.low = f;
        this.high = f2;
    }
}
