package com.ss.android.ugc.aweme.minidrama.image;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DramaImageLowQualityRaw {

    @03EW("edge_pixels")
    public final Integer edgePixels;

    @03EW("enable")
    public final Boolean enable;

    @03EW("sample_count")
    public final Integer sampleCount;

    @03EW("sample_rate")
    public final Double sampleRate;

    public DramaImageLowQualityRaw() {
        this(null, null, null, null);
    }

    public DramaImageLowQualityRaw(Boolean bool, Double d, Integer num, Integer num2) {
        this.enable = bool;
        this.sampleRate = d;
        this.edgePixels = num;
        this.sampleCount = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaImageLowQualityRaw)) {
            return false;
        }
        DramaImageLowQualityRaw dramaImageLowQualityRaw = (DramaImageLowQualityRaw) obj;
        return Intrinsics.LJI(this.enable, dramaImageLowQualityRaw.enable) && Intrinsics.LJI(this.sampleRate, dramaImageLowQualityRaw.sampleRate) && Intrinsics.LJI(this.edgePixels, dramaImageLowQualityRaw.edgePixels) && Intrinsics.LJI(this.sampleCount, dramaImageLowQualityRaw.sampleCount);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.sampleRate;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.edgePixels;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.sampleCount;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DramaImageLowQualityRaw(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", edgePixels=");
        sbLIZ.append(this.edgePixels);
        sbLIZ.append(", sampleCount=");
        sbLIZ.append(this.sampleCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
