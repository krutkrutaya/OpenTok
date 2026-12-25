package com.ss.android.ugc.aweme.internalshare.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EasterEggForSharerExperimentConfig {

    @03EW("enable")
    public final int enable;

    @03EW("exp_version")
    public final int expVersion;

    @03EW("is_fully_launch")
    public final int isFullyLaunch;

    @03EW("same_post_enable")
    public final int samePostEnable;

    @03EW("video_overflow_enable")
    public final int videoOverflowEnable;

    public EasterEggForSharerExperimentConfig() {
        this(0, 0, 0, 0, 0);
    }

    public EasterEggForSharerExperimentConfig(int i, int i2, int i3, int i4, int i5) {
        this.enable = i;
        this.isFullyLaunch = i2;
        this.expVersion = i3;
        this.samePostEnable = i4;
        this.videoOverflowEnable = i5;
    }
}
