package com.ss.android.ugc.aweme.im.prompts.api.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class UnifiedFrequencyControlConfig {

    @03EW("enabled")
    public final boolean isEnabled;

    @03EW("last_x_messages_window")
    public final int lastXMessagesCount;

    @03EW("p2_prompt_daily_count_limit")
    public final int p2DailyLimit;

    @03EW("p2_prompt_show_interval_seconds")
    public final int p2IntervalTime;

    @03EW("p3_prompt_daily_count_limit")
    public final int p3DailyLimit;

    @03EW("p3_prompt_show_interval_seconds")
    public final int p3IntervalTime;

    public UnifiedFrequencyControlConfig() {
        this(false, 0, 0, 0, 0, 0);
    }

    public UnifiedFrequencyControlConfig(boolean z, int i, int i2, int i3, int i4, int i5) {
        this.isEnabled = z;
        this.p2IntervalTime = i;
        this.p3IntervalTime = i2;
        this.p2DailyLimit = i3;
        this.p3DailyLimit = i4;
        this.lastXMessagesCount = i5;
    }
}
