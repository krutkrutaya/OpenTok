package com.ss.android.ugc.amusic.impl;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GetTaskResponse {

    @03EW("data")
    public final GetTaskData data;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public GetTaskResponse() {
        this(-1, "", null);
    }

    public GetTaskResponse(int i, String str, GetTaskData getTaskData) {
        this.statusCode = i;
        this.statusMsg = str;
        this.data = getTaskData;
    }

    public final AMusicTaskEntity LIZ() {
        GetTaskData getTaskData = this.data;
        if (getTaskData != null) {
            return getTaskData.taskEntity;
        }
        return null;
    }

    public final boolean LIZIZ() {
        AMusicTaskEntity aMusicTaskEntityLIZ;
        AMusicTaskEntity aMusicTaskEntityLIZ2;
        String str;
        GetTaskData getTaskData;
        return (this.statusCode != 0 || (aMusicTaskEntityLIZ = LIZ()) == null || aMusicTaskEntityLIZ.taskStatus != 2 || (aMusicTaskEntityLIZ2 = LIZ()) == null || (str = aMusicTaskEntityLIZ2.taskId) == null || str.length() == 0 || (getTaskData = this.data) == null || getTaskData.music == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetTaskResponse)) {
            return false;
        }
        GetTaskResponse getTaskResponse = (GetTaskResponse) obj;
        return this.statusCode == getTaskResponse.statusCode && Intrinsics.LJI(this.statusMsg, getTaskResponse.statusMsg) && Intrinsics.LJI(this.data, getTaskResponse.data);
    }

    public final int hashCode() {
        int iHashCode = ((this.statusCode * 31) + this.statusMsg.hashCode()) * 31;
        GetTaskData getTaskData = this.data;
        return iHashCode + (getTaskData == null ? 0 : getTaskData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GetTaskResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
