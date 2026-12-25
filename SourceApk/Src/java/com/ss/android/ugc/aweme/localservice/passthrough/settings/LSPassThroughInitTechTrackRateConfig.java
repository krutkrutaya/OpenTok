package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.C09s1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughInitTechTrackRateConfig {
    public static final LSPassThroughInitTechTrackRateConfig INSTANCE = new LSPassThroughInitTechTrackRateConfig();
    public static final float defaultRate = 0.001f;
    public static final 02zH rate$delegate = 02zF.LIZJ(new C09s1());

    private final float getRate() {
        return ((Number) rate$delegate.getValue()).floatValue();
    }

    public final float getDefaultRate() {
        return defaultRate;
    }

    public final float rate() {
        return getRate();
    }
}
