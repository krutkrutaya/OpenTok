package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BottomBannerFrequencyControl {

    @03EW("click")
    public final int click;

    @03EW("n_day")
    public final int nDay;

    @03EW("x_times")
    public final int xTimes;

    @03EW("y_day")
    public final int yDay;

    @03EW("z_cycle")
    public final int zCycle;

    public BottomBannerFrequencyControl() {
        this(3, 5, 5, 5, 1);
    }

    public BottomBannerFrequencyControl(int i, int i2, int i3, int i4, int i5) {
        this.nDay = i;
        this.xTimes = i2;
        this.yDay = i3;
        this.zCycle = i4;
        this.click = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomBannerFrequencyControl)) {
            return false;
        }
        BottomBannerFrequencyControl bottomBannerFrequencyControl = (BottomBannerFrequencyControl) obj;
        return this.nDay == bottomBannerFrequencyControl.nDay && this.xTimes == bottomBannerFrequencyControl.xTimes && this.yDay == bottomBannerFrequencyControl.yDay && this.zCycle == bottomBannerFrequencyControl.zCycle && this.click == bottomBannerFrequencyControl.click;
    }

    public int hashCode() {
        return (((((((this.nDay * 31) + this.xTimes) * 31) + this.yDay) * 31) + this.zCycle) * 31) + this.click;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBannerFrequencyControl(nDay=");
        sbLIZ.append(this.nDay);
        sbLIZ.append(", xTimes=");
        sbLIZ.append(this.xTimes);
        sbLIZ.append(", yDay=");
        sbLIZ.append(this.yDay);
        sbLIZ.append(", zCycle=");
        sbLIZ.append(this.zCycle);
        sbLIZ.append(", click=");
        sbLIZ.append(this.click);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
