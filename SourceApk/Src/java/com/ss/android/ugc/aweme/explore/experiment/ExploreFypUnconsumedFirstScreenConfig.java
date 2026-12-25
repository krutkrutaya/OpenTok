package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFypUnconsumedFirstScreenConfig {

    @03EW("count")
    public final int count;

    @03EW("disable_when_no_net")
    public final boolean disableWhenNoNet;

    @03EW("display_model")
    public final int displayMode;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_when_no_data")
    public final boolean enableWhenNoData;

    @03EW("min_count_limit")
    public final int minCountLimit;

    @03EW("is_removed_fyp_data")
    public final boolean removeFromFyp;

    @03EW("search_count")
    public final int searchCount;

    public ExploreFypUnconsumedFirstScreenConfig() {
        this(false, 0, 0, false, 12, 0, false, false);
    }

    public ExploreFypUnconsumedFirstScreenConfig(boolean z, int i, int i2, boolean z2, int i3, int i4, boolean z3, boolean z4) {
        this.enable = z;
        this.count = i;
        this.displayMode = i2;
        this.removeFromFyp = z2;
        this.searchCount = i3;
        this.minCountLimit = i4;
        this.enableWhenNoData = z3;
        this.disableWhenNoNet = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreFypUnconsumedFirstScreenConfig)) {
            return false;
        }
        ExploreFypUnconsumedFirstScreenConfig exploreFypUnconsumedFirstScreenConfig = (ExploreFypUnconsumedFirstScreenConfig) obj;
        return this.enable == exploreFypUnconsumedFirstScreenConfig.enable && this.count == exploreFypUnconsumedFirstScreenConfig.count && this.displayMode == exploreFypUnconsumedFirstScreenConfig.displayMode && this.removeFromFyp == exploreFypUnconsumedFirstScreenConfig.removeFromFyp && this.searchCount == exploreFypUnconsumedFirstScreenConfig.searchCount && this.minCountLimit == exploreFypUnconsumedFirstScreenConfig.minCountLimit && this.enableWhenNoData == exploreFypUnconsumedFirstScreenConfig.enableWhenNoData && this.disableWhenNoNet == exploreFypUnconsumedFirstScreenConfig.disableWhenNoNet;
    }

    public int hashCode() {
        return (((((((((((((00fM.T2(this.enable) * 31) + this.count) * 31) + this.displayMode) * 31) + 00fM.T2(this.removeFromFyp)) * 31) + this.searchCount) * 31) + this.minCountLimit) * 31) + 00fM.T2(this.enableWhenNoData)) * 31) + 00fM.T2(this.disableWhenNoNet);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFypUnconsumedFirstScreenConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", displayMode=");
        sbLIZ.append(this.displayMode);
        sbLIZ.append(", removeFromFyp=");
        sbLIZ.append(this.removeFromFyp);
        sbLIZ.append(", searchCount=");
        sbLIZ.append(this.searchCount);
        sbLIZ.append(", minCountLimit=");
        sbLIZ.append(this.minCountLimit);
        sbLIZ.append(", enableWhenNoData=");
        sbLIZ.append(this.enableWhenNoData);
        sbLIZ.append(", disableWhenNoNet=");
        sbLIZ.append(this.disableWhenNoNet);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
