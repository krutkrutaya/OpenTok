package com.ss.android.ugc.aweme.aigc.aicreation.models;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C754102y9;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ImagePreprocessTaskOutput extends AbsTaskOutput {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    @03EW("degraded")
    public final boolean degraded;

    @03EW("failed_count")
    public final int failedCount;

    @03EW("path_mapping")
    public final Map<String, String> pathMapping;

    @03EW("reused_count")
    public final int reusedCount;

    @03EW("transformed_count")
    public final int transformedCount;

    @03EW("transformed_paths")
    public final List<String> transformedPaths;

    @03EW("violations_summary")
    public final Map<String, Integer> violationsSummary;

    public ImagePreprocessTaskOutput(String str, int i, String str2, String str3, List<String> list, Map<String, String> map, int i2, int i3, int i4, boolean z, Map<String, Integer> map2) {
        super(str, i, str2, str3, "");
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.transformedPaths = list;
        this.pathMapping = map;
        this.reusedCount = i2;
        this.transformedCount = i3;
        this.failedCount = i4;
        this.degraded = z;
        this.violationsSummary = map2;
    }

    public ImagePreprocessTaskOutput(String str, int i, String str2, String str3, List list, Map map, int i2, int i3, int i4, boolean z, Map map2, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i5 & 2) != 0 ? 0 : i, (i5 & 4) != 0 ? "" : str2, (i5 & 8) != 0 ? null : str3, (i5 & 16) != 0 ? 03FD.INSTANCE : list, (i5 & 32) != 0 ? C754102y9.LJII() : map, (i5 & 64) != 0 ? 0 : i2, (i5 & 128) != 0 ? 0 : i3, (i5 & 256) != 0 ? 0 : i4, (i5 & 512) == 0 ? z : false, (i5 & 1024) != 0 ? C754102y9.LJII() : map2);
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final int LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput
    public final String LJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImagePreprocessTaskOutput)) {
            return false;
        }
        ImagePreprocessTaskOutput imagePreprocessTaskOutput = (ImagePreprocessTaskOutput) obj;
        return Intrinsics.LJI(this.LIZ, imagePreprocessTaskOutput.LIZ) && this.LIZIZ == imagePreprocessTaskOutput.LIZIZ && Intrinsics.LJI(this.LIZJ, imagePreprocessTaskOutput.LIZJ) && Intrinsics.LJI(this.LIZLLL, imagePreprocessTaskOutput.LIZLLL) && Intrinsics.LJI(this.transformedPaths, imagePreprocessTaskOutput.transformedPaths) && Intrinsics.LJI(this.pathMapping, imagePreprocessTaskOutput.pathMapping) && this.reusedCount == imagePreprocessTaskOutput.reusedCount && this.transformedCount == imagePreprocessTaskOutput.transformedCount && this.failedCount == imagePreprocessTaskOutput.failedCount && this.degraded == imagePreprocessTaskOutput.degraded && Intrinsics.LJI(this.violationsSummary, imagePreprocessTaskOutput.violationsSummary);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.transformedPaths.hashCode()) * 31) + this.pathMapping.hashCode()) * 31) + this.reusedCount) * 31) + this.transformedCount) * 31) + this.failedCount) * 31) + C128000fM.T2(this.degraded)) * 31) + this.violationsSummary.hashCode();
    }

    public final String toString() {
        return "ImagePreprocessTaskOutput(status=" + this.LIZ + ", errorCode=" + this.LIZIZ + ", errorMsg=" + this.LIZJ + ", errorSource=" + this.LIZLLL + ", transformedPaths=" + this.transformedPaths + ", pathMapping=" + this.pathMapping + ", reusedCount=" + this.reusedCount + ", transformedCount=" + this.transformedCount + ", failedCount=" + this.failedCount + ", degraded=" + this.degraded + ", violationsSummary=" + this.violationsSummary + ')';
    }
}
