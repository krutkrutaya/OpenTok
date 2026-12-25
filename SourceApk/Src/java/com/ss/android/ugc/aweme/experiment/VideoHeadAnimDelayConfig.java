package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VideoHeadAnimDelayConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("quickSlideJudgeThreshold")
    public final float quickSlideJudgeThreshold;

    public VideoHeadAnimDelayConfig() {
        this(false, 0.8f);
    }

    public VideoHeadAnimDelayConfig(boolean z, float f) {
        this.enable = z;
        this.quickSlideJudgeThreshold = f;
    }
}
