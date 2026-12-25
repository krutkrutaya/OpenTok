package com.ss.android.ugc.aweme.ml.impl.idle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IdleDetectionTrackConfig {

    @03EW("tick_enabled")
    public boolean tickEnabled;

    @03EW("tick_sample_rate")
    public float tickSampleRate = 0.1f;

    public final boolean getTickEnabled() {
        return this.tickEnabled;
    }

    public final float getTickSampleRate() {
        return this.tickSampleRate;
    }

    public final void setTickEnabled(boolean z) {
        this.tickEnabled = z;
    }

    public final void setTickSampleRate(float f) {
        this.tickSampleRate = f;
    }
}
