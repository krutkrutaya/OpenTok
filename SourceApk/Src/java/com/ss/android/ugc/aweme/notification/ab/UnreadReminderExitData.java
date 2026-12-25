package com.ss.android.ugc.aweme.notification.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UnreadReminderExitData implements Serializable {
    public static final int $stable = 0;

    @03EW("cycle_times")
    public final int cycleTimes;

    @03EW("disable_min_interval")
    public final long disableMinInterval;

    @03EW("enable")
    public final int enable;

    @03EW("show_count")
    public final int showCount;

    public UnreadReminderExitData() {
        this(0, 5, 21600L, 3);
    }

    public UnreadReminderExitData(int i, int i2, long j, int i3) {
        this.enable = i;
        this.showCount = i2;
        this.disableMinInterval = j;
        this.cycleTimes = i3;
    }
}
