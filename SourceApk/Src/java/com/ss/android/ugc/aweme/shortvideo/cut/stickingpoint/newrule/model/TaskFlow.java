package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TaskFlow {

    @03EW("result")
    public final List<TaskResult> result;

    public TaskFlow() {
        this(null, 1, null);
    }

    public TaskFlow(List<TaskResult> list) {
        this.result = list;
    }

    public TaskFlow(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
