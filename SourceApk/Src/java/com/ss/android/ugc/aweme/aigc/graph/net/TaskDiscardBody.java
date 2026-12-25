package com.ss.android.ugc.aweme.aigc.graph.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskDiscardBody {

    @03EW("task_id")
    public final String taskId;

    public TaskDiscardBody() {
        this(null);
    }

    public TaskDiscardBody(String str) {
        this.taskId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TaskDiscardBody) && Intrinsics.LJI(this.taskId, ((TaskDiscardBody) obj).taskId);
    }

    public final int hashCode() {
        String str = this.taskId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskDiscardBody(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
