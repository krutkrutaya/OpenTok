package com.ss.android.ugc.profile.business.photo.text.photoboost;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhotoBoostFeedbackFreqCtrlConfig {
    public static final int $stable = 0;

    @03EW("click_exit_threshold")
    public final int clickExitThreshold;

    @03EW("exit_days")
    public final long exitDays;

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("no_click_exit_threshold")
    public final int noClickExitThreshold;

    public PhotoBoostFeedbackFreqCtrlConfig() {
        this(3, 2, 7L, 86400000L);
    }

    public PhotoBoostFeedbackFreqCtrlConfig(int i, int i2, long j, long j2) {
        this.noClickExitThreshold = i;
        this.clickExitThreshold = i2;
        this.exitDays = j;
        this.intervalMs = j2;
    }
}
