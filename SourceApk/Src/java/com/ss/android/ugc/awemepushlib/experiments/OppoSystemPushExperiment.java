package com.ss.android.ugc.awemepushlib.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OppoSystemPushExperiment {
    public static final int $stable = 0;
    public static final boolean ENABLED = false;
    public static final OppoSystemPushExperiment INSTANCE = new OppoSystemPushExperiment();
    public static final boolean DEFAULT = true;

    public final boolean enabled() {
        return m.LJIIIZ().LIZJ(31744, "enable_oppo_push", false, true);
    }
}
