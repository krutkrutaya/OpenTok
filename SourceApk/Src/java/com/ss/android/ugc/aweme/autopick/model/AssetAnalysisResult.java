package com.ss.android.ugc.aweme.autopick.model;

import X.00fM;
import X.02y4;
import X.03FD;
import X.C102200Zlk;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AssetAnalysisResult {
    public final float aestheticScore;
    public final String assetId;
    public final List<Float> frameSharpnessScores;
    public final List<Long> frameTimestampsMs;
    public final boolean isPorn;
    public final Float monthScore;
    public final float qualityScore;
    public final long scanTimestamp;
    public final float sharpnessScore;
    public final List<C102200Zlk> tags;

    public AssetAnalysisResult(String str, long j, List<C102200Zlk> list, float f, float f2, float f3, boolean z, List<Float> list2, List<Long> list3, Float f4) {
        this.assetId = str;
        this.scanTimestamp = j;
        this.tags = list;
        this.qualityScore = f;
        this.aestheticScore = f2;
        this.sharpnessScore = f3;
        this.isPorn = z;
        this.frameSharpnessScores = list2;
        this.frameTimestampsMs = list3;
        this.monthScore = f4;
    }

    public AssetAnalysisResult(String str, long j, List list, float f, float f2, float f3, boolean z, List list2, List list3, Float f4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, j, list, f, f2, (i & 32) != 0 ? 0.0f : f3, (i & 64) != 0 ? false : z, (i & 128) != 0 ? 03FD.INSTANCE : list2, (i & 256) != 0 ? 03FD.INSTANCE : list3, (i & 512) != 0 ? null : f4);
    }

    public final AssetAnalysisResult copy(String str, long j, List<C102200Zlk> list, float f, float f2, float f3, boolean z, List<Float> list2, List<Long> list3, Float f4) {
        return new AssetAnalysisResult(str, j, list, f, f2, f3, z, list2, list3, f4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AssetAnalysisResult)) {
            return false;
        }
        AssetAnalysisResult assetAnalysisResult = (AssetAnalysisResult) obj;
        return Intrinsics.LJI(this.assetId, assetAnalysisResult.assetId) && this.scanTimestamp == assetAnalysisResult.scanTimestamp && Intrinsics.LJI(this.tags, assetAnalysisResult.tags) && Float.compare(this.qualityScore, assetAnalysisResult.qualityScore) == 0 && Float.compare(this.aestheticScore, assetAnalysisResult.aestheticScore) == 0 && Float.compare(this.sharpnessScore, assetAnalysisResult.sharpnessScore) == 0 && this.isPorn == assetAnalysisResult.isPorn && Intrinsics.LJI(this.frameSharpnessScores, assetAnalysisResult.frameSharpnessScores) && Intrinsics.LJI(this.frameTimestampsMs, assetAnalysisResult.frameTimestampsMs) && Intrinsics.LJI(this.monthScore, assetAnalysisResult.monthScore);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((this.assetId.hashCode() * 31) + 00fM.S2(this.scanTimestamp)) * 31) + this.tags.hashCode()) * 31) + Float.floatToIntBits(this.qualityScore)) * 31) + Float.floatToIntBits(this.aestheticScore)) * 31) + Float.floatToIntBits(this.sharpnessScore)) * 31) + 00fM.T2(this.isPorn)) * 31) + this.frameSharpnessScores.hashCode()) * 31) + this.frameTimestampsMs.hashCode()) * 31;
        Float f = this.monthScore;
        return iHashCode + (f == null ? 0 : f.hashCode());
    }

    public final boolean isPorn() {
        return this.isPorn;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssetAnalysisResult(assetId=");
        sbLIZ.append(this.assetId);
        sbLIZ.append(", scanTimestamp=");
        sbLIZ.append(this.scanTimestamp);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(", qualityScore=");
        sbLIZ.append(this.qualityScore);
        sbLIZ.append(", aestheticScore=");
        sbLIZ.append(this.aestheticScore);
        sbLIZ.append(", sharpnessScore=");
        sbLIZ.append(this.sharpnessScore);
        sbLIZ.append(", isPorn=");
        sbLIZ.append(this.isPorn);
        sbLIZ.append(", frameSharpnessScores=");
        sbLIZ.append(this.frameSharpnessScores);
        sbLIZ.append(", frameTimestampsMs=");
        sbLIZ.append(this.frameTimestampsMs);
        sbLIZ.append(", monthScore=");
        sbLIZ.append(this.monthScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
