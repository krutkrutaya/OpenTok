package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TabPreloadTimingConfig {

    @03EW("bottom_tab_preload_config")
    public final BottomTabPreloadConfig bottomTabPreloadConfig;

    @03EW("top_tab_preload_config")
    public final TopTabPreloadConfig topTabPreloadConfig;

    public TabPreloadTimingConfig() {
        this(null, null);
    }

    public TabPreloadTimingConfig(TopTabPreloadConfig topTabPreloadConfig, BottomTabPreloadConfig bottomTabPreloadConfig) {
        this.topTabPreloadConfig = topTabPreloadConfig;
        this.bottomTabPreloadConfig = bottomTabPreloadConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabPreloadTimingConfig)) {
            return false;
        }
        TabPreloadTimingConfig tabPreloadTimingConfig = (TabPreloadTimingConfig) obj;
        return Intrinsics.LJI(this.topTabPreloadConfig, tabPreloadTimingConfig.topTabPreloadConfig) && Intrinsics.LJI(this.bottomTabPreloadConfig, tabPreloadTimingConfig.bottomTabPreloadConfig);
    }

    public final int hashCode() {
        TopTabPreloadConfig topTabPreloadConfig = this.topTabPreloadConfig;
        int iHashCode = (topTabPreloadConfig == null ? 0 : topTabPreloadConfig.hashCode()) * 31;
        BottomTabPreloadConfig bottomTabPreloadConfig = this.bottomTabPreloadConfig;
        return iHashCode + (bottomTabPreloadConfig != null ? bottomTabPreloadConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabPreloadTimingConfig(topTabPreloadConfig=");
        sbLIZ.append(this.topTabPreloadConfig);
        sbLIZ.append(", bottomTabPreloadConfig=");
        sbLIZ.append(this.bottomTabPreloadConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
