package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BubbleTailFrequencyControl {

    @03EW("n_day")
    public final int nDay;

    @03EW("x_count")
    public final int xCount;

    public BubbleTailFrequencyControl() {
        this(5, 1);
    }

    public BubbleTailFrequencyControl(int i, int i2) {
        this.xCount = i;
        this.nDay = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BubbleTailFrequencyControl)) {
            return false;
        }
        BubbleTailFrequencyControl bubbleTailFrequencyControl = (BubbleTailFrequencyControl) obj;
        return this.xCount == bubbleTailFrequencyControl.xCount && this.nDay == bubbleTailFrequencyControl.nDay;
    }

    public int hashCode() {
        return (this.xCount * 31) + this.nDay;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleTailFrequencyControl(xCount=");
        sbLIZ.append(this.xCount);
        sbLIZ.append(", nDay=");
        sbLIZ.append(this.nDay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
