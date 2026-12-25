package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LiveFeedFcpConfig {
    public static final int BOTTOM_TAB = 2;
    public static final int DEFAULT = 0;
    public static final LiveFeedFcpConfig INSTANCE = new LiveFeedFcpConfig();
    public static final 02zH cacheValue$delegate = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(145));

    public static final boolean enableBottomTab() {
        return getValue() == 2;
    }

    public static final int getValue() {
        return INSTANCE.getCacheValue();
    }

    public final int getCacheValue() {
        return ((Number) cacheValue$delegate.getValue()).intValue();
    }
}
