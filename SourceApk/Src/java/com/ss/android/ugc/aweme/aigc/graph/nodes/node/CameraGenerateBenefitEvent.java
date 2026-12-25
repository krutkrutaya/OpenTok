package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.02y4;
import X.C0yE8;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageDataDto;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CameraGenerateBenefitEvent implements C0yE8 {
    public final AIPayUsageDataDto benefit;
    public final String generatedTaskId;

    public CameraGenerateBenefitEvent(AIPayUsageDataDto aIPayUsageDataDto, String str) {
        this.benefit = aIPayUsageDataDto;
        this.generatedTaskId = str;
    }

    public final CameraGenerateBenefitEvent copy(AIPayUsageDataDto aIPayUsageDataDto, String str) {
        return new CameraGenerateBenefitEvent(aIPayUsageDataDto, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraGenerateBenefitEvent)) {
            return false;
        }
        CameraGenerateBenefitEvent cameraGenerateBenefitEvent = (CameraGenerateBenefitEvent) obj;
        return Intrinsics.LJI(this.benefit, cameraGenerateBenefitEvent.benefit) && Intrinsics.LJI(this.generatedTaskId, cameraGenerateBenefitEvent.generatedTaskId);
    }

    public final AIPayUsageDataDto getBenefit() {
        return this.benefit;
    }

    public final String getGeneratedTaskId() {
        return this.generatedTaskId;
    }

    public int hashCode() {
        AIPayUsageDataDto aIPayUsageDataDto = this.benefit;
        int iHashCode = (aIPayUsageDataDto == null ? 0 : aIPayUsageDataDto.hashCode()) * 31;
        String str = this.generatedTaskId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraGenerateBenefitEvent(benefit=");
        sbLIZ.append(this.benefit);
        sbLIZ.append(", generatedTaskId=");
        sbLIZ.append(this.generatedTaskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
