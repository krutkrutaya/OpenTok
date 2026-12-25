package com.ss.android.ugc.aweme.performance.ab;

import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PhotoModeImgFypPriorityConfig {

    @C03EW("cold_boot_priority")
    public final boolean coldBootPriority;

    @C03EW("delay_init_duration")
    public final long delayDuration;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("change_explore_first_screen_priority")
    public final boolean exploreFirstScreenPriority;

    @C03EW("change_fyp_preload_priority")
    public final boolean fypPreloadPriority;

    public PhotoModeImgFypPriorityConfig() {
        this(false, false, false, false, NotificationChannelRestoreDowngradeExp.DEFAULT);
    }

    public PhotoModeImgFypPriorityConfig(boolean z, boolean z2, boolean z3, boolean z4, long j) {
        this.enable = z;
        this.coldBootPriority = z2;
        this.fypPreloadPriority = z3;
        this.exploreFirstScreenPriority = z4;
        this.delayDuration = j;
    }
}
