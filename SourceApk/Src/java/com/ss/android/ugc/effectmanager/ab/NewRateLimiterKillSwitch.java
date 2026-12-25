package com.ss.android.ugc.effectmanager.ab;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NewRateLimiterKillSwitch {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final NewRateLimiterKillSwitch INSTANCE = new NewRateLimiterKillSwitch();

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "disable_new_rate_limit_for_monitor_service", true, false);
    }
}
