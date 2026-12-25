package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import webcast.data.cohost_biz.BizLeaveJoinGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LeaveGroupResult {
    public final BizLeaveJoinGroupResponse cohostRespExtra;
    public final String logId;

    public LeaveGroupResult(BizLeaveJoinGroupResponse bizLeaveJoinGroupResponse, String str) {
        this.cohostRespExtra = bizLeaveJoinGroupResponse;
        this.logId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaveGroupResult(cohostRespExtra=");
        sbLIZ.append(this.cohostRespExtra);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
