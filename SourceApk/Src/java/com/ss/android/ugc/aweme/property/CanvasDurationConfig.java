package com.ss.android.ugc.aweme.property;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CanvasDurationConfig {

    @03EW("canvas_default_duration_without_music")
    public final int defaultDuration;

    @03EW("canvas_max_duration_with_music")
    public final int maxDuration;

    @03EW("canvas_min_duration_with_music")
    public final int minDuration;

    public CanvasDurationConfig(int i, int i2, int i3) {
        this.defaultDuration = i;
        this.minDuration = i2;
        this.maxDuration = i3;
    }
}
