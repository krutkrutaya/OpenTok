package com.ss.android.ugc.aweme.player.ab.abs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ColdCacheExpiredConfig {

    @03EW("check_expire_timing_changed")
    public final boolean checkExpireTimingChanged;

    @03EW("check_expired_in_advance_time_h")
    public final int checkExpiredInAdvanceTimeH;

    @03EW("check_expired_in_cold_time_h")
    public final int checkExpiredInColdUseTimeH;

    @03EW("check_expired_in_unconsumed_time_h")
    public final int checkExpiredInUnconsumedUseTimeH;

    @03EW("enable_strategy")
    public final boolean enableStrategy;

    public ColdCacheExpiredConfig() {
        this(false, -1, -1, -1, false);
    }

    public ColdCacheExpiredConfig(boolean z, int i, int i2, int i3, boolean z2) {
        this.enableStrategy = z;
        this.checkExpiredInAdvanceTimeH = i;
        this.checkExpiredInColdUseTimeH = i2;
        this.checkExpiredInUnconsumedUseTimeH = i3;
        this.checkExpireTimingChanged = z2;
    }
}
