package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFullpageClickPreloadImageConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("preload_image_count")
    public final int preloadImageCount;

    public ExploreFullpageClickPreloadImageConfig() {
        this(false, 2);
    }

    public ExploreFullpageClickPreloadImageConfig(boolean z, int i) {
        this.enable = z;
        this.preloadImageCount = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFullpageClickPreloadImageConfig)) {
            return false;
        }
        ExploreFullpageClickPreloadImageConfig exploreFullpageClickPreloadImageConfig = (ExploreFullpageClickPreloadImageConfig) obj;
        return this.enable == exploreFullpageClickPreloadImageConfig.enable && this.preloadImageCount == exploreFullpageClickPreloadImageConfig.preloadImageCount;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.preloadImageCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFullpageClickPreloadImageConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", preloadImageCount=");
        sbLIZ.append(this.preloadImageCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
