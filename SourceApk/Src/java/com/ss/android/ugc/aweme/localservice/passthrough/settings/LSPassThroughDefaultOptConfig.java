package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.C402609qg;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughDefaultOptConfig {
    public static final LSPassThroughDefaultOptConfig INSTANCE = new LSPassThroughDefaultOptConfig();
    public static final boolean defaultConfig = true;
    public static final 02zH enable$delegate = 02zF.LIZJ(new C402609qg());

    private final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }

    public final boolean enable() {
        return getEnable();
    }

    public final boolean getDefaultConfig() {
        return defaultConfig;
    }
}
