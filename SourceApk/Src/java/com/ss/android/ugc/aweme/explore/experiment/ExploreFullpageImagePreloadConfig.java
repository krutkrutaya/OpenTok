package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFullpageImagePreloadConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("prefetch")
    public final ExploreFullpageImagePreloadSceneConfig prefetch;

    @03EW("preload_aweme_count")
    public final int preloadAwemeCount;

    @03EW("preload_image_count")
    public final int preloadImageCount;

    @03EW("wait_image_preload_max_second")
    public final double waitImagePreloadMaxSecond;

    public ExploreFullpageImagePreloadConfig() {
        this(false, 0, 0, 3.0d, null);
    }

    public ExploreFullpageImagePreloadConfig(boolean z, int i, int i2, double d, ExploreFullpageImagePreloadSceneConfig exploreFullpageImagePreloadSceneConfig) {
        this.enable = z;
        this.preloadAwemeCount = i;
        this.preloadImageCount = i2;
        this.waitImagePreloadMaxSecond = d;
        this.prefetch = exploreFullpageImagePreloadSceneConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFullpageImagePreloadConfig)) {
            return false;
        }
        ExploreFullpageImagePreloadConfig exploreFullpageImagePreloadConfig = (ExploreFullpageImagePreloadConfig) obj;
        return this.enable == exploreFullpageImagePreloadConfig.enable && this.preloadAwemeCount == exploreFullpageImagePreloadConfig.preloadAwemeCount && this.preloadImageCount == exploreFullpageImagePreloadConfig.preloadImageCount && Double.compare(this.waitImagePreloadMaxSecond, exploreFullpageImagePreloadConfig.waitImagePreloadMaxSecond) == 0 && Intrinsics.LJI(this.prefetch, exploreFullpageImagePreloadConfig.prefetch);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.enable) * 31) + this.preloadAwemeCount) * 31) + this.preloadImageCount) * 31) + 00fM.R2(this.waitImagePreloadMaxSecond)) * 31;
        ExploreFullpageImagePreloadSceneConfig exploreFullpageImagePreloadSceneConfig = this.prefetch;
        return iT2 + (exploreFullpageImagePreloadSceneConfig == null ? 0 : exploreFullpageImagePreloadSceneConfig.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFullpageImagePreloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", preloadAwemeCount=");
        sbLIZ.append(this.preloadAwemeCount);
        sbLIZ.append(", preloadImageCount=");
        sbLIZ.append(this.preloadImageCount);
        sbLIZ.append(", waitImagePreloadMaxSecond=");
        sbLIZ.append(this.waitImagePreloadMaxSecond);
        sbLIZ.append(", prefetch=");
        sbLIZ.append(this.prefetch);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
