package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HomepageHotPredictProtectionConfig {

    @C03EW("backtrack_count")
    public final int backtrackCount;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("forward_count")
    public final int forwardCount;

    public HomepageHotPredictProtectionConfig() {
        this(false, 4, 6);
    }

    public HomepageHotPredictProtectionConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.forwardCount = i;
        this.backtrackCount = i2;
    }

    public final HomepageHotPredictProtectionConfig copy(boolean z, int i, int i2) {
        return new HomepageHotPredictProtectionConfig(z, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomepageHotPredictProtectionConfig)) {
            return false;
        }
        HomepageHotPredictProtectionConfig homepageHotPredictProtectionConfig = (HomepageHotPredictProtectionConfig) obj;
        return this.enable == homepageHotPredictProtectionConfig.enable && this.forwardCount == homepageHotPredictProtectionConfig.forwardCount && this.backtrackCount == homepageHotPredictProtectionConfig.backtrackCount;
    }

    public int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.forwardCount) * 31) + this.backtrackCount;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomepageHotPredictProtectionConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", forwardCount=");
        sbLIZ.append(this.forwardCount);
        sbLIZ.append(", backtrackCount=");
        sbLIZ.append(this.backtrackCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
