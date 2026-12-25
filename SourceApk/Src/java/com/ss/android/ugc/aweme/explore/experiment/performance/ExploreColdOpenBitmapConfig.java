package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreColdOpenBitmapConfig {

    @03EW("cold_hold_first_screen_count")
    public final int coldHoldFirstScreenCount;

    @03EW("enable")
    public final boolean enable;

    @03EW("max_cache_size_mb")
    public final int maxCacheSizeMb;

    @03EW("min_cache_size_mb")
    public final int minCacheSizeMb;

    @03EW("use_rgb565")
    public final boolean useRgb565;

    public ExploreColdOpenBitmapConfig() {
        this(false, 4, 12, false, 6);
    }

    public ExploreColdOpenBitmapConfig(boolean z, int i, int i2, boolean z2, int i3) {
        this.enable = z;
        this.minCacheSizeMb = i;
        this.maxCacheSizeMb = i2;
        this.useRgb565 = z2;
        this.coldHoldFirstScreenCount = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreColdOpenBitmapConfig)) {
            return false;
        }
        ExploreColdOpenBitmapConfig exploreColdOpenBitmapConfig = (ExploreColdOpenBitmapConfig) obj;
        return this.enable == exploreColdOpenBitmapConfig.enable && this.minCacheSizeMb == exploreColdOpenBitmapConfig.minCacheSizeMb && this.maxCacheSizeMb == exploreColdOpenBitmapConfig.maxCacheSizeMb && this.useRgb565 == exploreColdOpenBitmapConfig.useRgb565 && this.coldHoldFirstScreenCount == exploreColdOpenBitmapConfig.coldHoldFirstScreenCount;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + this.minCacheSizeMb) * 31) + this.maxCacheSizeMb) * 31) + 00fM.T2(this.useRgb565)) * 31) + this.coldHoldFirstScreenCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreColdOpenBitmapConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", minCacheSizeMb=");
        sbLIZ.append(this.minCacheSizeMb);
        sbLIZ.append(", maxCacheSizeMb=");
        sbLIZ.append(this.maxCacheSizeMb);
        sbLIZ.append(", useRgb565=");
        sbLIZ.append(this.useRgb565);
        sbLIZ.append(", coldHoldFirstScreenCount=");
        sbLIZ.append(this.coldHoldFirstScreenCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
