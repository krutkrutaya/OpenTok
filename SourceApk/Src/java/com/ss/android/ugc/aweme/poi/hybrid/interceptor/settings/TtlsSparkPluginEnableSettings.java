package com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings;

import X.02zF;
import X.02zH;
import X.C112780Cxe;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TtlsSparkPluginEnableSettings {
    public static final boolean DEFAULT_GROUP = false;
    public static final TtlsSparkPluginEnableSettings INSTANCE = new TtlsSparkPluginEnableSettings();
    public static final 02zH enable$delegate = 02zF.LIZJ(new C112780Cxe());
    public static final int $stable = 8;

    public final boolean getDEFAULT_GROUP() {
        return DEFAULT_GROUP;
    }

    public final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }
}
