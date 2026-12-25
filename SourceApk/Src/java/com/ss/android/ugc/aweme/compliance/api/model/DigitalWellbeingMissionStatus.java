package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DigitalWellbeingMissionStatus {

    @03EW("screen_time_set_task_status")
    public final Boolean screenTimeSetTaskStatus;

    @03EW("sleep_streak_status")
    public final SleepStreakStatus sleepStreakStatus;

    public DigitalWellbeingMissionStatus() {
        this(new SleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE);
    }

    public DigitalWellbeingMissionStatus(SleepStreakStatus sleepStreakStatus, Boolean bool) {
        this.sleepStreakStatus = sleepStreakStatus;
        this.screenTimeSetTaskStatus = bool;
    }
}
