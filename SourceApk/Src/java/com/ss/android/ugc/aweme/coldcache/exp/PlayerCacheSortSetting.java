package com.ss.android.ugc.aweme.coldcache.exp;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C49550Hsg;
import X.C49570Hsi;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlayerCacheSortSetting {
    public final 02zH LIZ;
    public final 02zH LIZIZ;

    @03EW("adjust_similar")
    public final boolean adjustSimilar;

    @03EW("chunk_size")
    public final int chunkSize;

    @03EW("coeffs")
    public final List<Double> coefficients;

    @03EW("dimensions")
    public final List<Integer> dims;

    @03EW("lower_non_video_rank")
    public final boolean lowerNonVideoRank;

    @03EW("max_loop_count")
    public final int maxLoopCount;

    @03EW("max_values")
    public final List<Double> maxValues;

    @03EW("min_values")
    public final List<Double> minValues;

    @03EW("need_local_swap")
    public final boolean needLocalSwap;

    @03EW("only_sort_no_score")
    public final boolean onlySortNoScore;

    @03EW("pic_pt_params")
    public final List<Double> picPlayTimeParams;

    @03EW("sort_eps")
    public final double sortEPS;

    @03EW("sort_omega")
    public final double sortOmega;

    @03EW("source_weights")
    public final List<Double> sourceWeights;

    @03EW("sort_type")
    public final int type;

    public PlayerCacheSortSetting() {
        this(0, false, false, null, null, null, null, null, 0.0d, 0.0d, 0, null, false, 0, false, 32767, null);
    }

    public PlayerCacheSortSetting(int i, boolean z, boolean z2, List<Double> list, List<Integer> list2, List<Double> list3, List<Double> list4, List<Double> list5, double d, double d2, int i2, List<Double> list6, boolean z3, int i3, boolean z4) {
        this.type = i;
        this.adjustSimilar = z;
        this.lowerNonVideoRank = z2;
        this.sourceWeights = list;
        this.dims = list2;
        this.coefficients = list3;
        this.minValues = list4;
        this.maxValues = list5;
        this.sortOmega = d;
        this.sortEPS = d2;
        this.chunkSize = i2;
        this.picPlayTimeParams = list6;
        this.onlySortNoScore = z3;
        this.maxLoopCount = i3;
        this.needLocalSwap = z4;
        this.LIZ = 02zF.LIZJ(new C49550Hsg(this));
        this.LIZIZ = 02zF.LIZJ(new C49570Hsi(this));
    }

    public PlayerCacheSortSetting(int i, boolean z, boolean z2, List list, List list2, List list3, List list4, List list5, double d, double d2, int i2, List list6, boolean z3, int i3, boolean z4, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? true : z, (i4 & 4) != 0 ? false : z2, (i4 & 8) != 0 ? 03FD.INSTANCE : list, (i4 & 16) != 0 ? 03FD.INSTANCE : list2, (i4 & 32) != 0 ? 03FD.INSTANCE : list3, (i4 & 64) != 0 ? 03FD.INSTANCE : list4, (i4 & 128) != 0 ? 03FD.INSTANCE : list5, (i4 & 256) != 0 ? 0.0d : d, (i4 & 512) != 0 ? 0.001d : d2, (i4 & 1024) != 0 ? 500 : i2, (i4 & 2048) != 0 ? 03FD.INSTANCE : list6, (i4 & 4096) != 0 ? false : z3, (i4 & 8192) != 0 ? 10 : i3, (i4 & 16384) != 0 ? false : z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayerCacheSortSetting)) {
            return false;
        }
        PlayerCacheSortSetting playerCacheSortSetting = (PlayerCacheSortSetting) obj;
        return this.type == playerCacheSortSetting.type && this.adjustSimilar == playerCacheSortSetting.adjustSimilar && this.lowerNonVideoRank == playerCacheSortSetting.lowerNonVideoRank && Intrinsics.LJI(this.sourceWeights, playerCacheSortSetting.sourceWeights) && Intrinsics.LJI(this.dims, playerCacheSortSetting.dims) && Intrinsics.LJI(this.coefficients, playerCacheSortSetting.coefficients) && Intrinsics.LJI(this.minValues, playerCacheSortSetting.minValues) && Intrinsics.LJI(this.maxValues, playerCacheSortSetting.maxValues) && Double.compare(this.sortOmega, playerCacheSortSetting.sortOmega) == 0 && Double.compare(this.sortEPS, playerCacheSortSetting.sortEPS) == 0 && this.chunkSize == playerCacheSortSetting.chunkSize && Intrinsics.LJI(this.picPlayTimeParams, playerCacheSortSetting.picPlayTimeParams) && this.onlySortNoScore == playerCacheSortSetting.onlySortNoScore && this.maxLoopCount == playerCacheSortSetting.maxLoopCount && this.needLocalSwap == playerCacheSortSetting.needLocalSwap;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((this.type * 31) + 00fM.T2(this.adjustSimilar)) * 31) + 00fM.T2(this.lowerNonVideoRank)) * 31) + this.sourceWeights.hashCode()) * 31) + this.dims.hashCode()) * 31) + this.coefficients.hashCode()) * 31) + this.minValues.hashCode()) * 31) + this.maxValues.hashCode()) * 31) + 00fM.R2(this.sortOmega)) * 31) + 00fM.R2(this.sortEPS)) * 31) + this.chunkSize) * 31) + this.picPlayTimeParams.hashCode()) * 31) + 00fM.T2(this.onlySortNoScore)) * 31) + this.maxLoopCount) * 31) + 00fM.T2(this.needLocalSwap);
    }

    public final String toString() {
        return "PlayerCacheSortSetting(type=" + this.type + ", adjustSimilar=" + this.adjustSimilar + ", lowerNonVideoRank=" + this.lowerNonVideoRank + ", sourceWeights=" + this.sourceWeights + ", dims=" + this.dims + ", coefficients=" + this.coefficients + ", minValues=" + this.minValues + ", maxValues=" + this.maxValues + ", sortOmega=" + this.sortOmega + ", sortEPS=" + this.sortEPS + ", chunkSize=" + this.chunkSize + ", picPlayTimeParams=" + this.picPlayTimeParams + ", onlySortNoScore=" + this.onlySortNoScore + ", maxLoopCount=" + this.maxLoopCount + ", needLocalSwap=" + this.needLocalSwap + ')';
    }
}
