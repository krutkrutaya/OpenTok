package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IMRecentActivityConfig implements Serializable {

    @03EW("enabled")
    public final int enabled;

    @03EW("fetch_interval_hours")
    public final int fetchIntervalHours;

    @03EW("card_disable_cycles")
    public final int kTotalDismissCycleCount;

    @03EW("card_max_count")
    public final int xDismissWithoutInteractionCount;

    @03EW("card_max_count_interval_days")
    public final int yCooldownDaysAfterOneCycle;

    @03EW("card_min_interval_days")
    public final int zMinimumDaysBetweenTwoDisplay;

    public IMRecentActivityConfig() {
        this(0, 0, 100, 0, 10, 0);
    }

    public IMRecentActivityConfig(int i, int i2, int i3, int i4, int i5, int i6) {
        this.enabled = i;
        this.zMinimumDaysBetweenTwoDisplay = i2;
        this.xDismissWithoutInteractionCount = i3;
        this.yCooldownDaysAfterOneCycle = i4;
        this.kTotalDismissCycleCount = i5;
        this.fetchIntervalHours = i6;
    }
}
