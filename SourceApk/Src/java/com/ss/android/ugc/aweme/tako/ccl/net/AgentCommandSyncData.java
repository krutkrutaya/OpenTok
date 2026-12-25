package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AgentCommandSyncData {

    @03EW("report_data")
    public final String reportData;

    @03EW("request_id")
    public final String requestId;

    @03EW("scenario")
    public final int scenario;

    @03EW("upstream_log_id")
    public final String upstreamLogId;

    public AgentCommandSyncData(String str, String str2, int i, String str3) {
        this.requestId = str;
        this.reportData = str2;
        this.scenario = i;
        this.upstreamLogId = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AgentCommandSyncData)) {
            return false;
        }
        AgentCommandSyncData agentCommandSyncData = (AgentCommandSyncData) obj;
        return Intrinsics.LJI(this.requestId, agentCommandSyncData.requestId) && Intrinsics.LJI(this.reportData, agentCommandSyncData.reportData) && this.scenario == agentCommandSyncData.scenario && Intrinsics.LJI(this.upstreamLogId, agentCommandSyncData.upstreamLogId);
    }

    public final int hashCode() {
        int iHashCode = ((((this.requestId.hashCode() * 31) + this.reportData.hashCode()) * 31) + this.scenario) * 31;
        String str = this.upstreamLogId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgentCommandSyncData(requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", reportData=");
        sbLIZ.append(this.reportData);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.scenario);
        sbLIZ.append(", upstreamLogId=");
        sbLIZ.append(this.upstreamLogId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
