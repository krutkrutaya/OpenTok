package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SubsOptOutRefetchConfigSetting {
    public static final SubsOptOutRefetchConfigSetting INSTANCE = new SubsOptOutRefetchConfigSetting();
    public static final RefetchConfig DEFAULT_VALUE = new RefetchConfig(0, 3000L, 10000L);
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(74));

    private final RefetchConfig getConfig() {
        return (RefetchConfig) config$delegate.getValue();
    }

    public final RefetchConfig getDEFAULT_VALUE$live_api_release() {
        return DEFAULT_VALUE;
    }

    public final long getInterval() {
        Long l = getConfig().interval;
        if (l != null) {
            return l.longValue();
        }
        return 3000L;
    }

    public final int getNumRepeat() {
        Integer num = getConfig().numRepeat;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final long getPendingOptOutTimeoutMillis() {
        Long l = getConfig().optOutPendingStoreExpiry;
        if (l != null) {
            return l.longValue();
        }
        return 10000L;
    }
}
