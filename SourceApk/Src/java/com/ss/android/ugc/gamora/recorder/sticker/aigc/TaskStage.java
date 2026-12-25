package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TaskStage {

    @03EW("AIGCTask")
    public static final TaskStage AIGC_TASK;

    @03EW("AIGCTrigger")
    public static final TaskStage AIGC_TRIGGER;
    public static final /* synthetic */ TaskStage[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        TaskStage taskStage = new TaskStage("AIGC_TRIGGER", 0);
        AIGC_TRIGGER = taskStage;
        TaskStage taskStage2 = new TaskStage("AIGC_TASK", 1);
        AIGC_TASK = taskStage2;
        TaskStage[] taskStageArr = {taskStage, taskStage2};
        LL = taskStageArr;
        LLJJIJI = new 02yl(taskStageArr);
    }

    public TaskStage(String str, int i) {
    }

    public static 02yk<TaskStage> getEntries() {
        return LLJJIJI;
    }

    public static TaskStage valueOf(String str) {
        return (TaskStage) 07Xq.LIZ(TaskStage.class, str);
    }

    public static TaskStage[] values() {
        return (TaskStage[]) LL.clone();
    }
}
