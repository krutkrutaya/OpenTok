package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetTaskInfoResponse {

    @03EW("data")
    public final TaskInfoData data;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public GetTaskInfoResponse() {
        this(null, null, null);
    }

    public GetTaskInfoResponse(TaskInfoData taskInfoData, Integer num, String str) {
        this.data = taskInfoData;
        this.statusCode = num;
        this.statusMsg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetTaskInfoResponse)) {
            return false;
        }
        GetTaskInfoResponse getTaskInfoResponse = (GetTaskInfoResponse) obj;
        return Intrinsics.LJI(this.data, getTaskInfoResponse.data) && Intrinsics.LJI(this.statusCode, getTaskInfoResponse.statusCode) && Intrinsics.LJI(this.statusMsg, getTaskInfoResponse.statusMsg);
    }

    public int hashCode() {
        TaskInfoData taskInfoData = this.data;
        int iHashCode = (taskInfoData == null ? 0 : taskInfoData.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMsg;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetTaskInfoResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
