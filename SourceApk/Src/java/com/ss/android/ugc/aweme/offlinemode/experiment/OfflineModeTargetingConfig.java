package com.ss.android.ugc.aweme.offlinemode.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class OfflineModeTargetingConfig {

    @03EW("reach_bottom_window_minutes")
    public final int reachBottomWindowMinutes;

    public OfflineModeTargetingConfig() {
        this(0);
    }

    public OfflineModeTargetingConfig(int i) {
        this.reachBottomWindowMinutes = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OfflineModeTargetingConfig) && this.reachBottomWindowMinutes == ((OfflineModeTargetingConfig) obj).reachBottomWindowMinutes;
    }

    public int hashCode() {
        return this.reachBottomWindowMinutes;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflineModeTargetingConfig(reachBottomWindowMinutes=");
        sbLIZ.append(this.reachBottomWindowMinutes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
