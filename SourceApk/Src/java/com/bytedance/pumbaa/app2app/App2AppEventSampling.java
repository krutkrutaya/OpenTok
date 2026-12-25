package com.bytedance.pumbaa.app2app;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class App2AppEventSampling {

    @03EW("cold_new")
    public final Double coldNew;

    @03EW("extreme")
    public final Double extreme;

    @03EW("hot")
    public final Double hot;

    @03EW("normal")
    public final Double normal;

    @03EW("very_hot")
    public final Double veryHot;

    @03EW("warm")
    public final Double warm;

    public App2AppEventSampling() {
        this(null, null, null, null, null, null);
    }

    public App2AppEventSampling(Double d, Double d2, Double d3, Double d4, Double d5, Double d6) {
        this.extreme = d;
        this.veryHot = d2;
        this.hot = d3;
        this.warm = d4;
        this.normal = d5;
        this.coldNew = d6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppEventSampling)) {
            return false;
        }
        App2AppEventSampling app2AppEventSampling = (App2AppEventSampling) obj;
        return Intrinsics.LJI(this.extreme, app2AppEventSampling.extreme) && Intrinsics.LJI(this.veryHot, app2AppEventSampling.veryHot) && Intrinsics.LJI(this.hot, app2AppEventSampling.hot) && Intrinsics.LJI(this.warm, app2AppEventSampling.warm) && Intrinsics.LJI(this.normal, app2AppEventSampling.normal) && Intrinsics.LJI(this.coldNew, app2AppEventSampling.coldNew);
    }

    public final int hashCode() {
        Double d = this.extreme;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.veryHot;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.hot;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.warm;
        int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.normal;
        int iHashCode5 = (iHashCode4 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.coldNew;
        return iHashCode5 + (d6 != null ? d6.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppEventSampling(extreme=" + this.extreme + ", veryHot=" + this.veryHot + ", hot=" + this.hot + ", warm=" + this.warm + ", normal=" + this.normal + ", coldNew=" + this.coldNew + ")";
    }
}
