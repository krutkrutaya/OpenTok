package com.ss.android.ugc.aweme.explore.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFullpageImagePreloadSceneConfig {

    @03EW("enable")
    public final Boolean enable;

    @03EW("preload_aweme_count")
    public final Integer preloadAwemeCount;

    @03EW("preload_image_count")
    public final Integer preloadImageCount;

    @03EW("wait_image_preload_max_second")
    public final Double waitImagePreloadMaxSecond;

    public ExploreFullpageImagePreloadSceneConfig() {
        this(null, null, null, null);
    }

    public ExploreFullpageImagePreloadSceneConfig(Boolean bool, Integer num, Integer num2, Double d) {
        this.enable = bool;
        this.preloadAwemeCount = num;
        this.preloadImageCount = num2;
        this.waitImagePreloadMaxSecond = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFullpageImagePreloadSceneConfig)) {
            return false;
        }
        ExploreFullpageImagePreloadSceneConfig exploreFullpageImagePreloadSceneConfig = (ExploreFullpageImagePreloadSceneConfig) obj;
        return Intrinsics.LJI(this.enable, exploreFullpageImagePreloadSceneConfig.enable) && Intrinsics.LJI(this.preloadAwemeCount, exploreFullpageImagePreloadSceneConfig.preloadAwemeCount) && Intrinsics.LJI(this.preloadImageCount, exploreFullpageImagePreloadSceneConfig.preloadImageCount) && Intrinsics.LJI(this.waitImagePreloadMaxSecond, exploreFullpageImagePreloadSceneConfig.waitImagePreloadMaxSecond);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.preloadAwemeCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.preloadImageCount;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Double d = this.waitImagePreloadMaxSecond;
        return iHashCode3 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFullpageImagePreloadSceneConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", preloadAwemeCount=");
        sbLIZ.append(this.preloadAwemeCount);
        sbLIZ.append(", preloadImageCount=");
        sbLIZ.append(this.preloadImageCount);
        sbLIZ.append(", waitImagePreloadMaxSecond=");
        sbLIZ.append(this.waitImagePreloadMaxSecond);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
