package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BottomTabTouchDelayConfig {

    @03EW("delay_mills")
    public final long delayMills;

    public BottomTabTouchDelayConfig() {
        this(0L);
    }

    public BottomTabTouchDelayConfig(long j) {
        this.delayMills = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BottomTabTouchDelayConfig) && this.delayMills == ((BottomTabTouchDelayConfig) obj).delayMills;
    }

    public final int hashCode() {
        return 00fM.S2(this.delayMills);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomTabTouchDelayConfig(delayMills=");
        sbLIZ.append(this.delayMills);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
