package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowServerConfig implements Serializable {

    @03EW("enable_quota_cache_refresh")
    public final boolean enableQuotaCacheRefresh;

    @03EW("inject_uploads_as_ep_binary_data")
    public final boolean injectUploadsAsEpBinaryData;

    public AIGCWorkflowServerConfig() {
        this(false, false);
    }

    public AIGCWorkflowServerConfig(boolean z, boolean z2) {
        this.enableQuotaCacheRefresh = z;
        this.injectUploadsAsEpBinaryData = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowServerConfig)) {
            return false;
        }
        AIGCWorkflowServerConfig aIGCWorkflowServerConfig = (AIGCWorkflowServerConfig) obj;
        return this.enableQuotaCacheRefresh == aIGCWorkflowServerConfig.enableQuotaCacheRefresh && this.injectUploadsAsEpBinaryData == aIGCWorkflowServerConfig.injectUploadsAsEpBinaryData;
    }

    public int hashCode() {
        return (C128000fM.T2(this.enableQuotaCacheRefresh) * 31) + C128000fM.T2(this.injectUploadsAsEpBinaryData);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowServerConfig(enableQuotaCacheRefresh=");
        sbLIZ.append(this.enableQuotaCacheRefresh);
        sbLIZ.append(", injectUploadsAsEpBinaryData=");
        sbLIZ.append(this.injectUploadsAsEpBinaryData);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
