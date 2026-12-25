package com.ss.android.ugc.aweme.shortvideo.aigc.abtest;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCEffectPathRedesignExperiment {
    public static final int CONTROL = 0;
    public static final AIGCEffectPathRedesignExperiment INSTANCE = new AIGCEffectPathRedesignExperiment();
    public static final int V1 = 1;
    public static final boolean isEnabled;

    static {
        isEnabled = m.LJIIIZ().LJIIJJI(31744, 0, "aigc_effect_path_refactor", true) == 1;
    }

    public final boolean isEnabled() {
        return isEnabled;
    }
}
