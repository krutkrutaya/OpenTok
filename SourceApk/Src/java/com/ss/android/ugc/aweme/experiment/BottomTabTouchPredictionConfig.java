package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BottomTabTouchPredictionConfig {

    @03EW("black_list")
    public final List<String> blackList;

    @03EW("click_intent_threshold")
    public final double clickIntentThreshold;

    @03EW("model_params")
    public final TouchIntentModelParams modelParams;

    public BottomTabTouchPredictionConfig() {
        this(0.0d, null, null, 7, null);
    }

    public BottomTabTouchPredictionConfig(double d, List<String> list, TouchIntentModelParams touchIntentModelParams) {
        this.clickIntentThreshold = d;
        this.blackList = list;
        this.modelParams = touchIntentModelParams;
    }

    public BottomTabTouchPredictionConfig(double d, List list, TouchIntentModelParams touchIntentModelParams, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0.7d : d, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : touchIntentModelParams);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomTabTouchPredictionConfig)) {
            return false;
        }
        BottomTabTouchPredictionConfig bottomTabTouchPredictionConfig = (BottomTabTouchPredictionConfig) obj;
        return Double.compare(this.clickIntentThreshold, bottomTabTouchPredictionConfig.clickIntentThreshold) == 0 && Intrinsics.LJI(this.blackList, bottomTabTouchPredictionConfig.blackList) && Intrinsics.LJI(this.modelParams, bottomTabTouchPredictionConfig.modelParams);
    }

    public final int hashCode() {
        int iR2 = ((00fM.R2(this.clickIntentThreshold) * 31) + this.blackList.hashCode()) * 31;
        TouchIntentModelParams touchIntentModelParams = this.modelParams;
        return iR2 + (touchIntentModelParams == null ? 0 : touchIntentModelParams.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomTabTouchPredictionConfig(clickIntentThreshold=");
        sbLIZ.append(this.clickIntentThreshold);
        sbLIZ.append(", blackList=");
        sbLIZ.append(this.blackList);
        sbLIZ.append(", modelParams=");
        sbLIZ.append(this.modelParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
