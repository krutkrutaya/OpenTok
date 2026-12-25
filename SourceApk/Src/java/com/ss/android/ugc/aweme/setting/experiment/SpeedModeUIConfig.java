package com.ss.android.ugc.aweme.setting.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SpeedModeUIConfig {

    @03EW("auth_max_times_per_day")
    public final int authMaxTimesPerDay;

    @03EW("auth_max_times_per_hour")
    public final int authMaxTimesPerHour;

    @03EW("auth_max_times_total")
    public final int authMaxTimesTotal;

    @03EW("auth_show_duration")
    public final int authShowDuration;

    @03EW("auth_easy_click")
    public final boolean easyClick;

    public SpeedModeUIConfig() {
        this(5, 1, 1, 3, false);
    }

    public SpeedModeUIConfig(int i, int i2, int i3, int i4, boolean z) {
        this.authShowDuration = i;
        this.authMaxTimesPerHour = i2;
        this.authMaxTimesPerDay = i3;
        this.authMaxTimesTotal = i4;
        this.easyClick = z;
    }
}
