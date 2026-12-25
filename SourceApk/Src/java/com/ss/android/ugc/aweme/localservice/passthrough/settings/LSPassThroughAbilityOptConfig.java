package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.C410109sV;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughAbilityOptConfig {
    public static final boolean defaultConfig = false;
    public static final LSPassThroughAbilityOptConfig INSTANCE = new LSPassThroughAbilityOptConfig();
    public static final 02zH enable$delegate = 02zF.LIZJ(new C410109sV());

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
