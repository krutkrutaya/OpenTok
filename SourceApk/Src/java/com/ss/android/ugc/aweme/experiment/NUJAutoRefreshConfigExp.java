package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03U4;
import X.C63120An4;
import X.C63150An7;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NUJAutoRefreshConfigExp {
    public static final NUJAutoRefreshConfigExp INSTANCE = new NUJAutoRefreshConfigExp();
    public static final NUJAutoRefreshConfig none = new NUJAutoRefreshConfig(false, 0);
    public static final 02zH config$delegate = 02zF.LIZJ(new C63120An4());

    public static final boolean isEnable() {
        return 03U4.LIZ().LJJJI(new C63150An7());
    }

    public static final int refreshIndex() {
        return INSTANCE.getConfig().refreshIndex;
    }

    public final NUJAutoRefreshConfig getConfig() {
        return (NUJAutoRefreshConfig) config$delegate.getValue();
    }
}
