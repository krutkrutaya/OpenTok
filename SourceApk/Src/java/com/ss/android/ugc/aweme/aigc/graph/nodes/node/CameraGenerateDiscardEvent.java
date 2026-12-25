package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.0yE8;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CameraGenerateDiscardEvent implements 0yE8 {
    public final AIPayUsageInfo aiPayInfo;
    public final String serverTaskId;
    public final boolean success;

    public CameraGenerateDiscardEvent(String str, boolean z, AIPayUsageInfo aIPayUsageInfo) {
        this.serverTaskId = str;
        this.success = z;
        this.aiPayInfo = aIPayUsageInfo;
    }

    public final CameraGenerateDiscardEvent copy(String str, boolean z, AIPayUsageInfo aIPayUsageInfo) {
        return new CameraGenerateDiscardEvent(str, z, aIPayUsageInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraGenerateDiscardEvent)) {
            return false;
        }
        CameraGenerateDiscardEvent cameraGenerateDiscardEvent = (CameraGenerateDiscardEvent) obj;
        return Intrinsics.LJI(this.serverTaskId, cameraGenerateDiscardEvent.serverTaskId) && this.success == cameraGenerateDiscardEvent.success && Intrinsics.LJI(this.aiPayInfo, cameraGenerateDiscardEvent.aiPayInfo);
    }

    public final AIPayUsageInfo getAiPayInfo() {
        return this.aiPayInfo;
    }

    public final String getServerTaskId() {
        return this.serverTaskId;
    }

    public final boolean getSuccess() {
        return this.success;
    }

    public int hashCode() {
        int iHashCode = ((this.serverTaskId.hashCode() * 31) + C128000fM.T2(this.success)) * 31;
        AIPayUsageInfo aIPayUsageInfo = this.aiPayInfo;
        return iHashCode + (aIPayUsageInfo == null ? 0 : aIPayUsageInfo.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CameraGenerateDiscardEvent(serverTaskId=");
        sbLIZ.append(this.serverTaskId);
        sbLIZ.append(", success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", aiPayInfo=");
        sbLIZ.append(this.aiPayInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
