package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskInfoData {

    @03EW("lifecycle_info")
    public final TaskLifecycleInfo lifecycleInfo;

    public TaskInfoData() {
        this(null);
    }

    public TaskInfoData(TaskLifecycleInfo taskLifecycleInfo) {
        this.lifecycleInfo = taskLifecycleInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TaskInfoData) && Intrinsics.LJI(this.lifecycleInfo, ((TaskInfoData) obj).lifecycleInfo);
    }

    public int hashCode() {
        TaskLifecycleInfo taskLifecycleInfo = this.lifecycleInfo;
        if (taskLifecycleInfo == null) {
            return 0;
        }
        return taskLifecycleInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskInfoData(lifecycleInfo=");
        sbLIZ.append(this.lifecycleInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
