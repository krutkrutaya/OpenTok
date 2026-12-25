package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import X.03jB;
import X.083f;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ResponseAIGCTaskStatus extends 03jB {

    @03EW("status_code")
    @083f
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    @03EW("task_statuses")
    public final List<AIGCTaskStatus> tasks;

    public ResponseAIGCTaskStatus(int i, String str, List<AIGCTaskStatus> list) {
        this.status_code = i;
        this.status_msg = str;
        this.tasks = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResponseAIGCTaskStatus)) {
            return false;
        }
        ResponseAIGCTaskStatus responseAIGCTaskStatus = (ResponseAIGCTaskStatus) obj;
        return this.status_code == responseAIGCTaskStatus.status_code && Intrinsics.LJI(this.status_msg, responseAIGCTaskStatus.status_msg) && Intrinsics.LJI(this.tasks, responseAIGCTaskStatus.tasks);
    }

    public final int hashCode() {
        int i = this.status_code * 31;
        String str = this.status_msg;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        List<AIGCTaskStatus> list = this.tasks;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResponseAIGCTaskStatus(status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", status_msg=");
        sbLIZ.append(this.status_msg);
        sbLIZ.append(", tasks=");
        sbLIZ.append(this.tasks);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
