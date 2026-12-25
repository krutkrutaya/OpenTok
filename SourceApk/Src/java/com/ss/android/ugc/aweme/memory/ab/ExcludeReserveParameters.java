package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExcludeReserveParameters {

    @03EW("devs")
    public final List<String> devs;

    @03EW("enable")
    public final boolean enable;

    @03EW("probeEvery")
    public final int probeEvery;

    @03EW("redMb")
    public final int redMb;

    public ExcludeReserveParameters() {
        this(false, null, 0, 0, 15, null);
    }

    public ExcludeReserveParameters(boolean z, List<String> list, int i, int i2) {
        this.enable = z;
        this.devs = list;
        this.probeEvery = i;
        this.redMb = i2;
    }

    public ExcludeReserveParameters(boolean z, List list, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? Collections.singletonList("/dev/kgsl-3d0") : list, (i3 & 4) != 0 ? 5 : i, (i3 & 8) != 0 ? 16 : i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExcludeReserveParameters)) {
            return false;
        }
        ExcludeReserveParameters excludeReserveParameters = (ExcludeReserveParameters) obj;
        return this.enable == excludeReserveParameters.enable && Intrinsics.LJI(this.devs, excludeReserveParameters.devs) && this.probeEvery == excludeReserveParameters.probeEvery && this.redMb == excludeReserveParameters.redMb;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.devs.hashCode()) * 31) + this.probeEvery) * 31) + this.redMb;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExcludeReserveParameters(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", devs=");
        sbLIZ.append(this.devs);
        sbLIZ.append(", probeEvery=");
        sbLIZ.append(this.probeEvery);
        sbLIZ.append(", redMb=");
        sbLIZ.append(this.redMb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
