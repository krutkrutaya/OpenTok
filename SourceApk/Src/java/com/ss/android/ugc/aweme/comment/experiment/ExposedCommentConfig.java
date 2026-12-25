package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ExposedCommentConfig {

    @03EW("exit_days")
    public final int exitDays;

    @03EW("max_appear_times")
    public final int maxAppearTimes;

    @03EW("max_exit_times")
    public final int maxExitTimes;

    @03EW("noclick_exit_limit")
    public final int noClickExitLimit;

    @03EW("trigger_strategy")
    public final int triggerStrategy;

    public ExposedCommentConfig() {
        this(10, 7, 3, 10, 0);
    }

    public ExposedCommentConfig(int i, int i2, int i3, int i4, int i5) {
        this.noClickExitLimit = i;
        this.exitDays = i2;
        this.maxExitTimes = i3;
        this.maxAppearTimes = i4;
        this.triggerStrategy = i5;
    }
}
