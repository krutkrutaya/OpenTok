package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DMStreakConfig {

    @03EW("enable_streak")
    public final boolean enableDMStreak;

    @03EW("enable_inline_msg")
    public final boolean enableInlineMsg;

    @03EW("enable_streak_btn")
    public final boolean enableStreakBtn;

    @03EW("enable_time_zone")
    public final boolean enableTimeZone;

    @03EW("enable_unlock_anim")
    public final boolean enableUnlockAnim;

    @03EW("enable_update_anim")
    public final boolean enableUpdateAnim;

    @03EW("enable_panel_width_adjust")
    public final boolean enableWidthAdjust;

    @03EW("group_max_remind_in_app_push_times")
    public final long groupMaxRemindInAppPushTimes;

    @03EW("max_remind_in_app_push_times")
    public final long maxRemindInAppPushTimes;

    @03EW("pull_streak_data_delay")
    public final long pullStreakDataDelay;

    @03EW("streak_remind_interval")
    public final int remindInterval;

    @03EW("streak_day_period")
    public final int timeWindow;

    public DMStreakConfig() {
        this(true, true, 120, 0, true, true, true, true, 0L, 1L, true, 2L);
    }

    public DMStreakConfig(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, boolean z6, long j, long j2, boolean z7, long j3) {
        this.enableDMStreak = z;
        this.enableTimeZone = z2;
        this.timeWindow = i;
        this.remindInterval = i2;
        this.enableInlineMsg = z3;
        this.enableStreakBtn = z4;
        this.enableUnlockAnim = z5;
        this.enableUpdateAnim = z6;
        this.pullStreakDataDelay = j;
        this.maxRemindInAppPushTimes = j2;
        this.enableWidthAdjust = z7;
        this.groupMaxRemindInAppPushTimes = j3;
    }
}
