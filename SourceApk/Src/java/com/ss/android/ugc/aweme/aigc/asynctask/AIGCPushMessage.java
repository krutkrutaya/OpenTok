package com.ss.android.ugc.aweme.aigc.asynctask;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C0yCR;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AIGCPushMessage {

    @03EW(C0yCR.LLLFFI)
    public final String creationId;

    @03EW("status_code")
    public final int statusCode;

    @03EW("task_detail_list")
    public final List<TaskDetail> taskDetailList;

    public AIGCPushMessage() {
        this(null, 0, null, 7, null);
    }

    public AIGCPushMessage(String str, int i, List<TaskDetail> list) {
        this.creationId = str;
        this.statusCode = i;
        this.taskDetailList = list;
    }

    public AIGCPushMessage(String str, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCPushMessage(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", taskDetailList=");
        sbLIZ.append(this.taskDetailList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
