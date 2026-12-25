package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExplorePreloadTrimMemoryConfig {

    @03EW("cancel_lighten")
    public final boolean cancelLighten;

    @03EW("cancel_player")
    public final boolean cancelPlayer;

    @03EW("enable")
    public final boolean enable;

    @03EW("evict_bitmap")
    public final boolean evictBitmap;

    public ExplorePreloadTrimMemoryConfig() {
        this(false, true, true, true);
    }

    public ExplorePreloadTrimMemoryConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.evictBitmap = z2;
        this.cancelLighten = z3;
        this.cancelPlayer = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExplorePreloadTrimMemoryConfig)) {
            return false;
        }
        ExplorePreloadTrimMemoryConfig explorePreloadTrimMemoryConfig = (ExplorePreloadTrimMemoryConfig) obj;
        return this.enable == explorePreloadTrimMemoryConfig.enable && this.evictBitmap == explorePreloadTrimMemoryConfig.evictBitmap && this.cancelLighten == explorePreloadTrimMemoryConfig.cancelLighten && this.cancelPlayer == explorePreloadTrimMemoryConfig.cancelPlayer;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + 00fM.T2(this.evictBitmap)) * 31) + 00fM.T2(this.cancelLighten)) * 31) + 00fM.T2(this.cancelPlayer);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExplorePreloadTrimMemoryConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", evictBitmap=");
        sbLIZ.append(this.evictBitmap);
        sbLIZ.append(", cancelLighten=");
        sbLIZ.append(this.cancelLighten);
        sbLIZ.append(", cancelPlayer=");
        sbLIZ.append(this.cancelPlayer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
