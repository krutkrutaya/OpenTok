package com.ss.android.ugc.aweme.experiment;

import X.02zH;
import X.048Z;
import X.1Tqa;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveOptFluencyExp {
    public static final boolean DEFAULT = true;
    public static final LiveOptFluencyExp INSTANCE = new LiveOptFluencyExp();
    public static final 02zH config$delegate = 048Z.LIZ(new 1Tqa());

    public static final boolean isEnable() {
        return INSTANCE.getConfig();
    }

    public final boolean getConfig() {
        return ((Boolean) config$delegate.getValue()).booleanValue();
    }
}
