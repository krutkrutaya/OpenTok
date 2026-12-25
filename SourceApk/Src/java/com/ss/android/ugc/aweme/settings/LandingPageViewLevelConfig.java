package com.ss.android.ugc.aweme.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LandingPageViewLevelConfig {

    @03EW("delay")
    public final long delay;

    public LandingPageViewLevelConfig() {
        this(0L);
    }

    public LandingPageViewLevelConfig(long j) {
        this.delay = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LandingPageViewLevelConfig) && this.delay == ((LandingPageViewLevelConfig) obj).delay;
    }

    public final int hashCode() {
        return 00fM.S2(this.delay);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandingPageViewLevelConfig(delay=");
        sbLIZ.append(this.delay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
