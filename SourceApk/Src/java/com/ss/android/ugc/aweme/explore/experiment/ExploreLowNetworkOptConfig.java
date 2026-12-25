package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExploreLowNetworkOptConfig {

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("low_network_load_cnt")
    public final int lowNetworkLoadCnt;

    @03EW("low_network_quality")
    public final int lowNetworkQuality;

    public ExploreLowNetworkOptConfig() {
        this(false, 2, 6);
    }

    public ExploreLowNetworkOptConfig(boolean z, int i, int i2) {
        this.isEnable = z;
        this.lowNetworkQuality = i;
        this.lowNetworkLoadCnt = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLowNetworkOptConfig)) {
            return false;
        }
        ExploreLowNetworkOptConfig exploreLowNetworkOptConfig = (ExploreLowNetworkOptConfig) obj;
        return this.isEnable == exploreLowNetworkOptConfig.isEnable && this.lowNetworkQuality == exploreLowNetworkOptConfig.lowNetworkQuality && this.lowNetworkLoadCnt == exploreLowNetworkOptConfig.lowNetworkLoadCnt;
    }

    public final int hashCode() {
        return (((00fM.T2(this.isEnable) * 31) + this.lowNetworkQuality) * 31) + this.lowNetworkLoadCnt;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLowNetworkOptConfig(isEnable=");
        sbLIZ.append(this.isEnable);
        sbLIZ.append(", lowNetworkQuality=");
        sbLIZ.append(this.lowNetworkQuality);
        sbLIZ.append(", lowNetworkLoadCnt=");
        sbLIZ.append(this.lowNetworkLoadCnt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
