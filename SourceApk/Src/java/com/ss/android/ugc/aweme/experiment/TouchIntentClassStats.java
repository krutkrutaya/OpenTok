package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TouchIntentClassStats {

    @03EW("count")
    public final int count;

    @03EW("meanX")
    public final double meanX;

    @03EW("meanY")
    public final double meanY;

    @03EW("prior")
    public final double prior;

    @03EW("varX")
    public final double varX;

    @03EW("varY")
    public final double varY;

    public TouchIntentClassStats() {
        this(0, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
    }

    public TouchIntentClassStats(int i, double d, double d2, double d3, double d4, double d5) {
        this.count = i;
        this.prior = d;
        this.meanX = d2;
        this.meanY = d3;
        this.varX = d4;
        this.varY = d5;
    }

    public static TouchIntentClassStats LIZ(TouchIntentClassStats touchIntentClassStats, int i, double d, double d2, double d3, double d4, double d5, int i2) {
        double d6 = d5;
        double d7 = d4;
        double d8 = d2;
        double d9 = d;
        double d10 = d3;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = touchIntentClassStats.count;
        }
        if ((i2 & 2) != 0) {
            d9 = touchIntentClassStats.prior;
        }
        if ((i2 & 4) != 0) {
            d8 = touchIntentClassStats.meanX;
        }
        if ((i2 & 8) != 0) {
            d10 = touchIntentClassStats.meanY;
        }
        if ((i2 & 16) != 0) {
            d7 = touchIntentClassStats.varX;
        }
        if ((i2 & 32) != 0) {
            d6 = touchIntentClassStats.varY;
        }
        touchIntentClassStats.getClass();
        return new TouchIntentClassStats(i3, d9, d8, d10, d7, d6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TouchIntentClassStats)) {
            return false;
        }
        TouchIntentClassStats touchIntentClassStats = (TouchIntentClassStats) obj;
        return this.count == touchIntentClassStats.count && Double.compare(this.prior, touchIntentClassStats.prior) == 0 && Double.compare(this.meanX, touchIntentClassStats.meanX) == 0 && Double.compare(this.meanY, touchIntentClassStats.meanY) == 0 && Double.compare(this.varX, touchIntentClassStats.varX) == 0 && Double.compare(this.varY, touchIntentClassStats.varY) == 0;
    }

    public final int hashCode() {
        return (((((((((this.count * 31) + 00fM.R2(this.prior)) * 31) + 00fM.R2(this.meanX)) * 31) + 00fM.R2(this.meanY)) * 31) + 00fM.R2(this.varX)) * 31) + 00fM.R2(this.varY);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TouchIntentClassStats(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", prior=");
        sbLIZ.append(this.prior);
        sbLIZ.append(", meanX=");
        sbLIZ.append(this.meanX);
        sbLIZ.append(", meanY=");
        sbLIZ.append(this.meanY);
        sbLIZ.append(", varX=");
        sbLIZ.append(this.varX);
        sbLIZ.append(", varY=");
        sbLIZ.append(this.varY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
