package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateTaskResponse)) {
            return false;
        }
        CreateTaskResponse createTaskResponse = (CreateTaskResponse) obj;
        return Intrinsics.LJI(this.taskId, createTaskResponse.taskId) && Intrinsics.LJI(this.remainQuotas, createTaskResponse.remainQuotas) && Intrinsics.LJI(this.statusCode, createTaskResponse.statusCode) && Intrinsics.LJI(this.statusMsg, createTaskResponse.statusMsg) && Intrinsics.LJI(this.logPb, createTaskResponse.logPb) && Intrinsics.LJI(this.failReasonMsg, createTaskResponse.failReasonMsg) && Intrinsics.LJI(this.errorSource, createTaskResponse.errorSource);
    }

    public final int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<QuotaStruct> list = this.remainQuotas;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.statusCode;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.statusMsg;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        LogPB logPB = this.logPb;
        int iHashCode5 = (iHashCode4 + (logPB == null ? 0 : logPB.hashCode())) * 31;
        String str3 = this.failReasonMsg;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.errorSource;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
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
