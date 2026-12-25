package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.C396609ny;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughEnableCommonParamsConfig {
    public static final LSPassThroughEnableCommonParamsConfig INSTANCE = new LSPassThroughEnableCommonParamsConfig();
    public static final boolean defaultConfig = true;
    public static final 02zH enable$delegate = 02zF.LIZJ(new C396609ny());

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
