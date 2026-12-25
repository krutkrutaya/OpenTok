package com.bytedance.pumbaapro.contract.core.report.sampling;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SamplingBloomFilterWire {

    @03EW("async_load")
    public final boolean asyncLoad;

    @03EW("bitmap")
    public final String bitmap;

    @03EW("k")
    public final Number k;

    @03EW("version")
    public final Number version;

    public SamplingBloomFilterWire() {
        this(null, null, null, false);
    }

    public SamplingBloomFilterWire(Number number, Number number2, String str, boolean z) {
        this.version = number;
        this.k = number2;
        this.bitmap = str;
        this.asyncLoad = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SamplingBloomFilterWire)) {
            return false;
        }
        SamplingBloomFilterWire samplingBloomFilterWire = (SamplingBloomFilterWire) obj;
        return Intrinsics.LJI(this.version, samplingBloomFilterWire.version) && Intrinsics.LJI(this.k, samplingBloomFilterWire.k) && Intrinsics.LJI(this.bitmap, samplingBloomFilterWire.bitmap) && this.asyncLoad == samplingBloomFilterWire.asyncLoad;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        Number number = this.version;
        int iHashCode = (number == null ? 0 : number.hashCode()) * 31;
        Number number2 = this.k;
        int iHashCode2 = (iHashCode + (number2 == null ? 0 : number2.hashCode())) * 31;
        String str = this.bitmap;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        boolean z = this.asyncLoad;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode3 + i;
    }

    public final String toString() {
        return "SamplingBloomFilterWire(version=" + this.version + ", k=" + this.k + ", bitmap=" + this.bitmap + ", asyncLoad=" + this.asyncLoad + ")";
    }
}
