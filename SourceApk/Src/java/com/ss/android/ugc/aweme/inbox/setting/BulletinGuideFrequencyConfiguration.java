package com.ss.android.ugc.aweme.inbox.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BulletinGuideFrequencyConfiguration {
    public static final int $stable = 0;

    @03EW("show_interval_day")
    public final int intervalMillisecond;

    @03EW("show_times_all")
    public final int timesAll;

    @03EW("show_times_once")
    public final int timesOnce;

    public BulletinGuideFrequencyConfiguration() {
        this(7, 3, 5);
    }

    public BulletinGuideFrequencyConfiguration(int i, int i2, int i3) {
        this.intervalMillisecond = i;
        this.timesOnce = i2;
        this.timesAll = i3;
    }
}
