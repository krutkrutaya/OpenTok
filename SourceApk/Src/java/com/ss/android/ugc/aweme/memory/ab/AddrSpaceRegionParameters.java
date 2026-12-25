package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AddrSpaceRegionParameters {

    @03EW("enable")
    public final boolean enable;

    @03EW("level")
    public final int level;

    @03EW("lowerLimit")
    public final int lowerLimit;

    @03EW("maxShrink")
    public final int maxShrinkCount;

    @03EW("pollInterval")
    public final int pollIntervalSec;

    @03EW("report")
    public final boolean report;

    @03EW("shrinkStep")
    public final int shrinkStep;

    @03EW("vssPollMul")
    public final int vssPollMul;

    @03EW("vssReserve")
    public final int vssReserve;

    public AddrSpaceRegionParameters() {
        this(false, 3, 64, 512, 8, 5, 6, 400, false);
    }

    public AddrSpaceRegionParameters(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z2) {
        this.enable = z;
        this.level = i;
        this.shrinkStep = i2;
        this.lowerLimit = i3;
        this.maxShrinkCount = i4;
        this.pollIntervalSec = i5;
        this.vssPollMul = i6;
        this.vssReserve = i7;
        this.report = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddrSpaceRegionParameters)) {
            return false;
        }
        AddrSpaceRegionParameters addrSpaceRegionParameters = (AddrSpaceRegionParameters) obj;
        return this.enable == addrSpaceRegionParameters.enable && this.level == addrSpaceRegionParameters.level && this.shrinkStep == addrSpaceRegionParameters.shrinkStep && this.lowerLimit == addrSpaceRegionParameters.lowerLimit && this.maxShrinkCount == addrSpaceRegionParameters.maxShrinkCount && this.pollIntervalSec == addrSpaceRegionParameters.pollIntervalSec && this.vssPollMul == addrSpaceRegionParameters.vssPollMul && this.vssReserve == addrSpaceRegionParameters.vssReserve && this.report == addrSpaceRegionParameters.report;
    }

    public int hashCode() {
        return (((((((((((((((00fM.T2(this.enable) * 31) + this.level) * 31) + this.shrinkStep) * 31) + this.lowerLimit) * 31) + this.maxShrinkCount) * 31) + this.pollIntervalSec) * 31) + this.vssPollMul) * 31) + this.vssReserve) * 31) + 00fM.T2(this.report);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddrSpaceRegionParameters(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", shrinkStep=");
        sbLIZ.append(this.shrinkStep);
        sbLIZ.append(", lowerLimit=");
        sbLIZ.append(this.lowerLimit);
        sbLIZ.append(", maxShrinkCount=");
        sbLIZ.append(this.maxShrinkCount);
        sbLIZ.append(", pollIntervalSec=");
        sbLIZ.append(this.pollIntervalSec);
        sbLIZ.append(", vssPollMul=");
        sbLIZ.append(this.vssPollMul);
        sbLIZ.append(", vssReserve=");
        sbLIZ.append(this.vssReserve);
        sbLIZ.append(", report=");
        sbLIZ.append(this.report);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
