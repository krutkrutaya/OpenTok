package com.bytedance.pumbaa.app2app;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class App2AppStackSampling {

    @03EW("cold_new")
    public final App2AppStackTierSampling coldNew;

    @03EW("extreme")
    public final App2AppStackTierSampling extreme;

    @03EW("hot")
    public final App2AppStackTierSampling hot;

    @03EW("normal")
    public final App2AppStackTierSampling normal;

    @03EW("very_hot")
    public final App2AppStackTierSampling veryHot;

    @03EW("warm")
    public final App2AppStackTierSampling warm;

    public App2AppStackSampling() {
        this(null, null, null, null, null, null);
    }

    public App2AppStackSampling(App2AppStackTierSampling app2AppStackTierSampling, App2AppStackTierSampling app2AppStackTierSampling2, App2AppStackTierSampling app2AppStackTierSampling3, App2AppStackTierSampling app2AppStackTierSampling4, App2AppStackTierSampling app2AppStackTierSampling5, App2AppStackTierSampling app2AppStackTierSampling6) {
        this.extreme = app2AppStackTierSampling;
        this.veryHot = app2AppStackTierSampling2;
        this.hot = app2AppStackTierSampling3;
        this.warm = app2AppStackTierSampling4;
        this.normal = app2AppStackTierSampling5;
        this.coldNew = app2AppStackTierSampling6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof App2AppStackSampling)) {
            return false;
        }
        App2AppStackSampling app2AppStackSampling = (App2AppStackSampling) obj;
        return Intrinsics.LJI(this.extreme, app2AppStackSampling.extreme) && Intrinsics.LJI(this.veryHot, app2AppStackSampling.veryHot) && Intrinsics.LJI(this.hot, app2AppStackSampling.hot) && Intrinsics.LJI(this.warm, app2AppStackSampling.warm) && Intrinsics.LJI(this.normal, app2AppStackSampling.normal) && Intrinsics.LJI(this.coldNew, app2AppStackSampling.coldNew);
    }

    public final int hashCode() {
        App2AppStackTierSampling app2AppStackTierSampling = this.extreme;
        int iHashCode = (app2AppStackTierSampling == null ? 0 : app2AppStackTierSampling.hashCode()) * 31;
        App2AppStackTierSampling app2AppStackTierSampling2 = this.veryHot;
        int iHashCode2 = (iHashCode + (app2AppStackTierSampling2 == null ? 0 : app2AppStackTierSampling2.hashCode())) * 31;
        App2AppStackTierSampling app2AppStackTierSampling3 = this.hot;
        int iHashCode3 = (iHashCode2 + (app2AppStackTierSampling3 == null ? 0 : app2AppStackTierSampling3.hashCode())) * 31;
        App2AppStackTierSampling app2AppStackTierSampling4 = this.warm;
        int iHashCode4 = (iHashCode3 + (app2AppStackTierSampling4 == null ? 0 : app2AppStackTierSampling4.hashCode())) * 31;
        App2AppStackTierSampling app2AppStackTierSampling5 = this.normal;
        int iHashCode5 = (iHashCode4 + (app2AppStackTierSampling5 == null ? 0 : app2AppStackTierSampling5.hashCode())) * 31;
        App2AppStackTierSampling app2AppStackTierSampling6 = this.coldNew;
        return iHashCode5 + (app2AppStackTierSampling6 != null ? app2AppStackTierSampling6.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppStackSampling(extreme=" + this.extreme + ", veryHot=" + this.veryHot + ", hot=" + this.hot + ", warm=" + this.warm + ", normal=" + this.normal + ", coldNew=" + this.coldNew + ")";
    }
}
