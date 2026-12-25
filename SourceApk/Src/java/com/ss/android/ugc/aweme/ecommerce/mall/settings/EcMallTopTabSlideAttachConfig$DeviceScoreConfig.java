package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcMallTopTabSlideAttachConfig$DeviceScoreConfig {

    @03EW("max_score")
    public final Float maxScore;

    @03EW("min_score")
    public final Float minScore;

    public EcMallTopTabSlideAttachConfig$DeviceScoreConfig() {
        this(null, null);
    }

    public EcMallTopTabSlideAttachConfig$DeviceScoreConfig(Float f, Float f2) {
        this.minScore = f;
        this.maxScore = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallTopTabSlideAttachConfig$DeviceScoreConfig)) {
            return false;
        }
        EcMallTopTabSlideAttachConfig$DeviceScoreConfig ecMallTopTabSlideAttachConfig$DeviceScoreConfig = (EcMallTopTabSlideAttachConfig$DeviceScoreConfig) obj;
        return Intrinsics.LJI(this.minScore, ecMallTopTabSlideAttachConfig$DeviceScoreConfig.minScore) && Intrinsics.LJI(this.maxScore, ecMallTopTabSlideAttachConfig$DeviceScoreConfig.maxScore);
    }

    public final int hashCode() {
        Float f = this.minScore;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.maxScore;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceScoreConfig(minScore=");
        sbLIZ.append(this.minScore);
        sbLIZ.append(", maxScore=");
        sbLIZ.append(this.maxScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
