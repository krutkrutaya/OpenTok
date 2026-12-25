package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import X.C754102y9;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCImagePreprocessMeta implements Serializable {

    @03EW("degraded")
    public final boolean degraded;

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("failed_count")
    public final int failedCount;

    @03EW("path_mapping")
    public final Map<String, String> pathMapping;

    @03EW("reused_count")
    public final int reusedCount;

    @03EW("transformed_count")
    public final int transformedCount;

    @03EW("violations_summary")
    public final Map<String, Integer> violationsSummary;

    public AIGCImagePreprocessMeta() {
        this(C754102y9.LJII(), 0, 0, 0, false, C754102y9.LJII(), 0, "");
    }

    public AIGCImagePreprocessMeta(Map<String, String> map, int i, int i2, int i3, boolean z, Map<String, Integer> map2, int i4, String str) {
        this.pathMapping = map;
        this.reusedCount = i;
        this.transformedCount = i2;
        this.failedCount = i3;
        this.degraded = z;
        this.violationsSummary = map2;
        this.errorCode = i4;
        this.errorMsg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCImagePreprocessMeta)) {
            return false;
        }
        AIGCImagePreprocessMeta aIGCImagePreprocessMeta = (AIGCImagePreprocessMeta) obj;
        return Intrinsics.LJI(this.pathMapping, aIGCImagePreprocessMeta.pathMapping) && this.reusedCount == aIGCImagePreprocessMeta.reusedCount && this.transformedCount == aIGCImagePreprocessMeta.transformedCount && this.failedCount == aIGCImagePreprocessMeta.failedCount && this.degraded == aIGCImagePreprocessMeta.degraded && Intrinsics.LJI(this.violationsSummary, aIGCImagePreprocessMeta.violationsSummary) && this.errorCode == aIGCImagePreprocessMeta.errorCode && Intrinsics.LJI(this.errorMsg, aIGCImagePreprocessMeta.errorMsg);
    }

    public int hashCode() {
        return (((((((((((((this.pathMapping.hashCode() * 31) + this.reusedCount) * 31) + this.transformedCount) * 31) + this.failedCount) * 31) + C128000fM.T2(this.degraded)) * 31) + this.violationsSummary.hashCode()) * 31) + this.errorCode) * 31) + this.errorMsg.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCImagePreprocessMeta(pathMapping=");
        sbLIZ.append(this.pathMapping);
        sbLIZ.append(", reusedCount=");
        sbLIZ.append(this.reusedCount);
        sbLIZ.append(", transformedCount=");
        sbLIZ.append(this.transformedCount);
        sbLIZ.append(", failedCount=");
        sbLIZ.append(this.failedCount);
        sbLIZ.append(", degraded=");
        sbLIZ.append(this.degraded);
        sbLIZ.append(", violationsSummary=");
        sbLIZ.append(this.violationsSummary);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
