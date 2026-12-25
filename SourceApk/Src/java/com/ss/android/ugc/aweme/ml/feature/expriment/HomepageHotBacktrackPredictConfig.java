package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C0I4B;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HomepageHotBacktrackPredictConfig {
    public static final C0I4B Companion = new Object() { // from class: X.0I4B
    };

    @03EW("enable")
    public final boolean enable;

    @03EW("run_delay_ms")
    public final long runDelayMs;

    @03EW("scene_name")
    public final String sceneName;

    public HomepageHotBacktrackPredictConfig() {
        this(false, 2000L, "hh_backtrack_predict");
    }

    public HomepageHotBacktrackPredictConfig(boolean z, long j, String str) {
        this.enable = z;
        this.runDelayMs = j;
        this.sceneName = str;
    }

    public final HomepageHotBacktrackPredictConfig copy(boolean z, long j, String str) {
        return new HomepageHotBacktrackPredictConfig(z, j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomepageHotBacktrackPredictConfig)) {
            return false;
        }
        HomepageHotBacktrackPredictConfig homepageHotBacktrackPredictConfig = (HomepageHotBacktrackPredictConfig) obj;
        return this.enable == homepageHotBacktrackPredictConfig.enable && this.runDelayMs == homepageHotBacktrackPredictConfig.runDelayMs && Intrinsics.LJI(this.sceneName, homepageHotBacktrackPredictConfig.sceneName);
    }

    public int hashCode() {
        return (((00fM.T2(this.enable) * 31) + 00fM.S2(this.runDelayMs)) * 31) + this.sceneName.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomepageHotBacktrackPredictConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", runDelayMs=");
        sbLIZ.append(this.runDelayMs);
        sbLIZ.append(", sceneName=");
        sbLIZ.append(this.sceneName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
