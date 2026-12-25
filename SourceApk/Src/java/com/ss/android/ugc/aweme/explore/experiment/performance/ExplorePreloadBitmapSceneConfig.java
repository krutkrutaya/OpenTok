package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ExplorePreloadBitmapSceneConfig {

    @03EW("enable_cold_start")
    public final Boolean enableColdStart;

    @03EW("enable_press")
    public final Boolean enablePress;

    public ExplorePreloadBitmapSceneConfig() {
        this(null, null);
    }

    public ExplorePreloadBitmapSceneConfig(Boolean bool, Boolean bool2) {
        this.enableColdStart = bool;
        this.enablePress = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExplorePreloadBitmapSceneConfig)) {
            return false;
        }
        ExplorePreloadBitmapSceneConfig explorePreloadBitmapSceneConfig = (ExplorePreloadBitmapSceneConfig) obj;
        return Intrinsics.LJI(this.enableColdStart, explorePreloadBitmapSceneConfig.enableColdStart) && Intrinsics.LJI(this.enablePress, explorePreloadBitmapSceneConfig.enablePress);
    }

    public final int hashCode() {
        Boolean bool = this.enableColdStart;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.enablePress;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExplorePreloadBitmapSceneConfig(enableColdStart=");
        sbLIZ.append(this.enableColdStart);
        sbLIZ.append(", enablePress=");
        sbLIZ.append(this.enablePress);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
