package com.bytedance.pumbaa.app2app;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class App2AppStackTierSampling {

    @03EW("base")
    public final Double base;

    @03EW("has_dfid")
    public final Double hasDfid;

    @03EW("need_high")
    public final Double needHigh;

    public App2AppStackTierSampling() {
        this(null, null, null);
    }

    public App2AppStackTierSampling(Double d, Double d2, Double d3) {
        this.base = d;
        this.hasDfid = d2;
        this.needHigh = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppStackTierSampling)) {
            return false;
        }
        App2AppStackTierSampling app2AppStackTierSampling = (App2AppStackTierSampling) obj;
        return Intrinsics.LJI(this.base, app2AppStackTierSampling.base) && Intrinsics.LJI(this.hasDfid, app2AppStackTierSampling.hasDfid) && Intrinsics.LJI(this.needHigh, app2AppStackTierSampling.needHigh);
    }

    public final int hashCode() {
        Double d = this.base;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.hasDfid;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.needHigh;
        return iHashCode2 + (d3 != null ? d3.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppStackTierSampling(base=" + this.base + ", hasDfid=" + this.hasDfid + ", needHigh=" + this.needHigh + ")";
    }
}
