package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlanConfig implements Serializable {

    @03EW("tasks")
    public List<CommerceSmartUITasks> task;

    public final List<CommerceSmartUITasks> getTask() {
        return this.task;
    }

    public final void setTask(List<CommerceSmartUITasks> list) {
        this.task = list;
    }
}
