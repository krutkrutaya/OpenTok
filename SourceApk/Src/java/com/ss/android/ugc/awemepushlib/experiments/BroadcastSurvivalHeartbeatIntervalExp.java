package com.ss.android.ugc.awemepushlib.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BroadcastSurvivalHeartbeatIntervalExp {
    public static final int $stable = 0;
    public static final long DEFAULT = 30000;
    public static final BroadcastSurvivalHeartbeatIntervalExp INSTANCE = new BroadcastSurvivalHeartbeatIntervalExp();
    public static final String KEY = "broadcast_launch_survival_heartbeat_interval";

    public static final long getIntervalMs() {
        return m.LJIIIZ().LJIILIIL(31744, DEFAULT, KEY, false);
    }
}
