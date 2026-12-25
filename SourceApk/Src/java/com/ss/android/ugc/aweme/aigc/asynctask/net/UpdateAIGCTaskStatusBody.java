package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateAIGCTaskStatusBody {

    @03EW("task_action_list")
    public final List<TaskAction> taskActionList;

    public UpdateAIGCTaskStatusBody() {
        this(null, 1, null);
    }

    public UpdateAIGCTaskStatusBody(List<TaskAction> list) {
        this.taskActionList = list;
    }

    public UpdateAIGCTaskStatusBody(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
