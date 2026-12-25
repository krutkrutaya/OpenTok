package com.ss.android.ugc.aweme.search.ecommerce;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECSearchMallPreloadTimingConfig {

    @03EW("preload_timing")
    public final int preloadTiming;

    public ECSearchMallPreloadTimingConfig() {
        this(0);
    }

    public ECSearchMallPreloadTimingConfig(int i) {
        this.preloadTiming = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ECSearchMallPreloadTimingConfig) && this.preloadTiming == ((ECSearchMallPreloadTimingConfig) obj).preloadTiming;
    }

    public final int hashCode() {
        return this.preloadTiming;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECSearchMallPreloadTimingConfig(preloadTiming=");
        sbLIZ.append(this.preloadTiming);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
