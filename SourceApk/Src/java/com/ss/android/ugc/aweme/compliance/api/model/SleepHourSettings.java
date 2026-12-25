package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SleepHourSettings {

    @03EW("allow_usage_time")
    public final long allowedUsageTimeInSecond;

    @03EW("delay_type")
    public final int delayType;

    @03EW("is_first_show_prompt")
    public final boolean isFirstShownPrompt;

    @03EW("popup_show_time")
    public final int popupShowTimes;

    public SleepHourSettings() {
        this(true, 0L, 0, 0);
    }

    public SleepHourSettings(boolean z, long j, int i, int i2) {
        this.isFirstShownPrompt = z;
        this.allowedUsageTimeInSecond = j;
        this.popupShowTimes = i;
        this.delayType = i2;
    }

    public static SleepHourSettings LIZ(SleepHourSettings sleepHourSettings, boolean z, int i, int i2) {
        int i3 = i;
        boolean z2 = z;
        if ((i2 & 1) != 0) {
            z2 = sleepHourSettings.isFirstShownPrompt;
        }
        long j = (i2 & 2) != 0 ? sleepHourSettings.allowedUsageTimeInSecond : 0L;
        if ((i2 & 4) != 0) {
            i3 = sleepHourSettings.popupShowTimes;
        }
        return new SleepHourSettings(z2, j, i3, (i2 & 8) != 0 ? sleepHourSettings.delayType : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepHourSettings)) {
            return false;
        }
        SleepHourSettings sleepHourSettings = (SleepHourSettings) obj;
        return this.isFirstShownPrompt == sleepHourSettings.isFirstShownPrompt && this.allowedUsageTimeInSecond == sleepHourSettings.allowedUsageTimeInSecond && this.popupShowTimes == sleepHourSettings.popupShowTimes && this.delayType == sleepHourSettings.delayType;
    }
}
