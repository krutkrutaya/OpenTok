package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AIGCSafetyDecouplingExp {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final AIGCSafetyDecouplingExp INSTANCE = new AIGCSafetyDecouplingExp();
    public static final boolean V1 = true;

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "enable_aigc_marking_policy", true, false);
    }
}
