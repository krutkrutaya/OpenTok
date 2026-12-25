package com.ss.android.ugc.awemepushlib.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BroadcastSurvivalReportExp {
    public static final int $stable = 0;
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final BroadcastSurvivalReportExp INSTANCE = new BroadcastSurvivalReportExp();
    public static final String KEY = "enable_broadcast_launch_survival_report";

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, KEY, false, false);
    }
}
