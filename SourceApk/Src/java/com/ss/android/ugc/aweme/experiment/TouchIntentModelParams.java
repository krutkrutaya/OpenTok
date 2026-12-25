package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TouchIntentModelParams {

    @03EW("click")
    public final TouchIntentClassStatsParams click;

    @03EW("minVariance")
    public final Double minVariance;

    @03EW("swipe")
    public final TouchIntentClassStatsParams swipe;

    @03EW("totalCount")
    public final int totalCount;

    @03EW("varSmoothing")
    public final Double varSmoothing;

    @03EW("version")
    public final Integer version;

    public TouchIntentModelParams() {
        this(null, null, 0, null, null, null);
    }

    public TouchIntentModelParams(TouchIntentClassStatsParams touchIntentClassStatsParams, TouchIntentClassStatsParams touchIntentClassStatsParams2, int i, Double d, Double d2, Integer num) {
        this.click = touchIntentClassStatsParams;
        this.swipe = touchIntentClassStatsParams2;
        this.totalCount = i;
        this.minVariance = d;
        this.varSmoothing = d2;
        this.version = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TouchIntentModelParams)) {
            return false;
        }
        TouchIntentModelParams touchIntentModelParams = (TouchIntentModelParams) obj;
        return Intrinsics.LJI(this.click, touchIntentModelParams.click) && Intrinsics.LJI(this.swipe, touchIntentModelParams.swipe) && this.totalCount == touchIntentModelParams.totalCount && Intrinsics.LJI(this.minVariance, touchIntentModelParams.minVariance) && Intrinsics.LJI(this.varSmoothing, touchIntentModelParams.varSmoothing) && Intrinsics.LJI(this.version, touchIntentModelParams.version);
    }

    public final int hashCode() {
        TouchIntentClassStatsParams touchIntentClassStatsParams = this.click;
        int iHashCode = (touchIntentClassStatsParams == null ? 0 : touchIntentClassStatsParams.hashCode()) * 31;
        TouchIntentClassStatsParams touchIntentClassStatsParams2 = this.swipe;
        int iHashCode2 = (((iHashCode + (touchIntentClassStatsParams2 == null ? 0 : touchIntentClassStatsParams2.hashCode())) * 31) + this.totalCount) * 31;
        Double d = this.minVariance;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.varSmoothing;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Integer num = this.version;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TouchIntentModelParams(click=");
        sbLIZ.append(this.click);
        sbLIZ.append(", swipe=");
        sbLIZ.append(this.swipe);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(", minVariance=");
        sbLIZ.append(this.minVariance);
        sbLIZ.append(", varSmoothing=");
        sbLIZ.append(this.varSmoothing);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
