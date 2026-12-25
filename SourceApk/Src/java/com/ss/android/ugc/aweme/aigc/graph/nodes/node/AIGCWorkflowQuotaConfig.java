package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowQuotaConfig implements Serializable {

    @03EW("enable_preload_output")
    public final boolean enablePreloadOutput;

    @03EW("quota_remain_threshold")
    public final int quotaRemainThreshold;

    public AIGCWorkflowQuotaConfig() {
        this(false, 0);
    }

    public AIGCWorkflowQuotaConfig(boolean z, int i) {
        this.enablePreloadOutput = z;
        this.quotaRemainThreshold = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowQuotaConfig)) {
            return false;
        }
        AIGCWorkflowQuotaConfig aIGCWorkflowQuotaConfig = (AIGCWorkflowQuotaConfig) obj;
        return this.enablePreloadOutput == aIGCWorkflowQuotaConfig.enablePreloadOutput && this.quotaRemainThreshold == aIGCWorkflowQuotaConfig.quotaRemainThreshold;
    }

    public int hashCode() {
        return (C128000fM.T2(this.enablePreloadOutput) * 31) + this.quotaRemainThreshold;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowQuotaConfig(enablePreloadOutput=");
        sbLIZ.append(this.enablePreloadOutput);
        sbLIZ.append(", quotaRemainThreshold=");
        sbLIZ.append(this.quotaRemainThreshold);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
