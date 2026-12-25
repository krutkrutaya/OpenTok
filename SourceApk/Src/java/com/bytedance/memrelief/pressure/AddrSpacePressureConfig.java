package com.bytedance.memrelief.pressure;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AddrSpacePressureConfig {
    public final long period;
    public final long redMb;
    public final int usableEvery;
    public final int usableRedMb;
    public final long yellowMb;

    public AddrSpacePressureConfig() {
        this(2000L, 128L, 64L, 0, 16);
    }

    public AddrSpacePressureConfig(long j) {
        this(j, 128L, 64L, 0, 16);
    }

    public AddrSpacePressureConfig(long j, long j2) {
        this(j, j2, 64L, 0, 16);
    }

    public AddrSpacePressureConfig(long j, long j2, long j3) {
        this(j, j2, j3, 0, 16);
    }

    public AddrSpacePressureConfig(long j, long j2, long j3, int i) {
        this(j, j2, j3, i, 16);
    }

    public AddrSpacePressureConfig(long j, long j2, long j3, int i, int i2) {
        this.period = j;
        this.yellowMb = j2;
        this.redMb = j3;
        this.usableEvery = i;
        this.usableRedMb = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddrSpacePressureConfig)) {
            return false;
        }
        AddrSpacePressureConfig addrSpacePressureConfig = (AddrSpacePressureConfig) obj;
        return this.period == addrSpacePressureConfig.period && this.yellowMb == addrSpacePressureConfig.yellowMb && this.redMb == addrSpacePressureConfig.redMb && this.usableEvery == addrSpacePressureConfig.usableEvery && this.usableRedMb == addrSpacePressureConfig.usableRedMb;
    }

    public int hashCode() {
        return (((((((00fM.S2(this.period) * 31) + 00fM.S2(this.yellowMb)) * 31) + 00fM.S2(this.redMb)) * 31) + this.usableEvery) * 31) + this.usableRedMb;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddrSpacePressureConfig(period=");
        sbLIZ.append(this.period);
        sbLIZ.append(", yellowMb=");
        sbLIZ.append(this.yellowMb);
        sbLIZ.append(", redMb=");
        sbLIZ.append(this.redMb);
        sbLIZ.append(", usableEvery=");
        sbLIZ.append(this.usableEvery);
        sbLIZ.append(", usableRedMb=");
        sbLIZ.append(this.usableRedMb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
