package com.ss.android.ugc.aweme.minis.exp;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisParallelPreloadExpConfig implements Serializable {

    @03EW("no_wifi_size")
    public final int noWifiSize;

    @03EW("strategy")
    public final int strategy;

    @03EW("wifi_size")
    public final int wifiSize;

    public MinisParallelPreloadExpConfig() {
        this(0, 5120, 10240);
    }

    public MinisParallelPreloadExpConfig(int i, int i2, int i3) {
        this.strategy = i;
        this.noWifiSize = i2;
        this.wifiSize = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisParallelPreloadExpConfig)) {
            return false;
        }
        MinisParallelPreloadExpConfig minisParallelPreloadExpConfig = (MinisParallelPreloadExpConfig) obj;
        return this.strategy == minisParallelPreloadExpConfig.strategy && this.noWifiSize == minisParallelPreloadExpConfig.noWifiSize && this.wifiSize == minisParallelPreloadExpConfig.wifiSize;
    }

    public int hashCode() {
        return (((this.strategy * 31) + this.noWifiSize) * 31) + this.wifiSize;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisParallelPreloadExpConfig(strategy=");
        sbLIZ.append(this.strategy);
        sbLIZ.append(", noWifiSize=");
        sbLIZ.append(this.noWifiSize);
        sbLIZ.append(", wifiSize=");
        sbLIZ.append(this.wifiSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
