package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TouchIntentModelSnapshot {

    @03EW("click")
    public final TouchIntentClassStats click;

    @03EW("minVariance")
    public final double minVariance;

    @03EW("swipe")
    public final TouchIntentClassStats swipe;

    @03EW("totalCount")
    public final int totalCount;

    @03EW("varSmoothing")
    public final double varSmoothing;

    @03EW("version")
    public final int version;

    public TouchIntentModelSnapshot() {
        this(new TouchIntentClassStats(0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d), new TouchIntentClassStats(0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d), 0, 0.0d, 0.0d, 0);
    }

    public TouchIntentModelSnapshot(TouchIntentClassStats touchIntentClassStats, TouchIntentClassStats touchIntentClassStats2, int i, double d, double d2, int i2) {
        this.click = touchIntentClassStats;
        this.swipe = touchIntentClassStats2;
        this.totalCount = i;
        this.minVariance = d;
        this.varSmoothing = d2;
        this.version = i2;
    }

    public static boolean LIZ(double d) {
        return (Double.isNaN(d) || Double.isInfinite(d)) ? false : true;
    }

    public static boolean LIZJ(TouchIntentClassStats touchIntentClassStats) {
        return touchIntentClassStats != null && touchIntentClassStats.count > 0 && LIZ(touchIntentClassStats.prior) && LIZ(touchIntentClassStats.meanX) && LIZ(touchIntentClassStats.meanY) && LIZ(touchIntentClassStats.varX) && LIZ(touchIntentClassStats.varY) && touchIntentClassStats.prior >= 0.0d && touchIntentClassStats.varX > 0.0d && touchIntentClassStats.varY > 0.0d;
    }

    public final boolean LIZIZ() {
        if (this.version <= 0 || this.totalCount < 0 || !LIZJ(this.click) || !LIZJ(this.swipe)) {
            return false;
        }
        int i = this.totalCount;
        TouchIntentClassStats touchIntentClassStats = this.click;
        int i2 = touchIntentClassStats.count;
        TouchIntentClassStats touchIntentClassStats2 = this.swipe;
        if (i != touchIntentClassStats2.count + i2) {
            return false;
        }
        if (i == 0) {
            if (Math.abs((touchIntentClassStats.prior + touchIntentClassStats2.prior) - 1.0d) >= 1.0E-6d) {
                return false;
            }
        } else {
            if (Math.abs(touchIntentClassStats.prior - (i2 / i)) >= 1.0E-6d) {
                return false;
            }
            if (Math.abs(this.swipe.prior - (r0.count / this.totalCount)) >= 1.0E-6d) {
                return false;
            }
        }
        return LIZ(this.minVariance) && LIZ(this.varSmoothing) && this.minVariance > 0.0d && this.varSmoothing >= 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TouchIntentModelSnapshot)) {
            return false;
        }
        TouchIntentModelSnapshot touchIntentModelSnapshot = (TouchIntentModelSnapshot) obj;
        return Intrinsics.LJI(this.click, touchIntentModelSnapshot.click) && Intrinsics.LJI(this.swipe, touchIntentModelSnapshot.swipe) && this.totalCount == touchIntentModelSnapshot.totalCount && Double.compare(this.minVariance, touchIntentModelSnapshot.minVariance) == 0 && Double.compare(this.varSmoothing, touchIntentModelSnapshot.varSmoothing) == 0 && this.version == touchIntentModelSnapshot.version;
    }

    public final int hashCode() {
        return (((((((((this.click.hashCode() * 31) + this.swipe.hashCode()) * 31) + this.totalCount) * 31) + 00fM.R2(this.minVariance)) * 31) + 00fM.R2(this.varSmoothing)) * 31) + this.version;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TouchIntentModelSnapshot(click=");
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
