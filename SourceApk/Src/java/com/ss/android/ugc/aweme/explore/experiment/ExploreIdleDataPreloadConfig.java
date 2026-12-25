package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExploreIdleDataPreloadConfig {

    @03EW("block_when_have_preload_data")
    public final boolean blockWhenHavePreloadData;

    @03EW("data_scene")
    public final int dataScene;

    @03EW("freq_days")
    public final int freqDays;

    @03EW("refresh_away")
    public final int refreshAway;

    public ExploreIdleDataPreloadConfig() {
        this(0, 7, 0, true);
    }

    public ExploreIdleDataPreloadConfig(int i, int i2, int i3, boolean z) {
        this.dataScene = i;
        this.freqDays = i2;
        this.refreshAway = i3;
        this.blockWhenHavePreloadData = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreIdleDataPreloadConfig)) {
            return false;
        }
        ExploreIdleDataPreloadConfig exploreIdleDataPreloadConfig = (ExploreIdleDataPreloadConfig) obj;
        return this.dataScene == exploreIdleDataPreloadConfig.dataScene && this.freqDays == exploreIdleDataPreloadConfig.freqDays && this.refreshAway == exploreIdleDataPreloadConfig.refreshAway && this.blockWhenHavePreloadData == exploreIdleDataPreloadConfig.blockWhenHavePreloadData;
    }

    public final int hashCode() {
        return (((((this.dataScene * 31) + this.freqDays) * 31) + this.refreshAway) * 31) + 00fM.T2(this.blockWhenHavePreloadData);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreIdleDataPreloadConfig(dataScene=");
        sbLIZ.append(this.dataScene);
        sbLIZ.append(", freqDays=");
        sbLIZ.append(this.freqDays);
        sbLIZ.append(", refreshAway=");
        sbLIZ.append(this.refreshAway);
        sbLIZ.append(", blockWhenHavePreloadData=");
        sbLIZ.append(this.blockWhenHavePreloadData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
