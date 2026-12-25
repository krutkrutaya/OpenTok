package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreateTaskResponse {

    @03EW("error_source")
    public final String errorSource;

    @03EW("fail_reason_msg")
    public final String failReasonMsg;

    @03EW("log_pb")
    public final LogPB logPb;

    @03EW("remain_quotas")
    public final List<QuotaStruct> remainQuotas;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("task_id")
    public final String taskId;

    public CreateTaskResponse() {
        this(null, null, null, "", null, null, null);
    }

    public CreateTaskResponse(String str, List<QuotaStruct> list, Integer num, String str2, LogPB logPB, String str3, String str4) {
        this.taskId = str;
        this.remainQuotas = list;
        this.statusCode = num;
        this.statusMsg = str2;
        this.logPb = logPB;
        this.failReasonMsg = str3;
        this.errorSource = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateTaskResponse(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", remainQuotas=");
        sbLIZ.append(this.remainQuotas);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", failReasonMsg=");
        sbLIZ.append(this.failReasonMsg);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.errorSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
