package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TaskTrigger {
    public static final /* synthetic */ TaskTrigger[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("record")
    public static final TaskTrigger RECORD;

    @03EW("tap")
    public static final TaskTrigger TAP;

    @03EW("upload_image")
    public static final TaskTrigger UPLOAD_IMAGE;

    static {
        TaskTrigger taskTrigger = new TaskTrigger("RECORD", 0);
        RECORD = taskTrigger;
        TaskTrigger taskTrigger2 = new TaskTrigger("TAP", 1);
        TAP = taskTrigger2;
        TaskTrigger taskTrigger3 = new TaskTrigger("UPLOAD_IMAGE", 2);
        UPLOAD_IMAGE = taskTrigger3;
        TaskTrigger[] taskTriggerArr = {taskTrigger, taskTrigger2, taskTrigger3};
        LL = taskTriggerArr;
        LLJJIJI = new 02yl(taskTriggerArr);
    }

    public TaskTrigger(String str, int i) {
    }

    public static 02yk<TaskTrigger> getEntries() {
        return LLJJIJI;
    }

    public static TaskTrigger valueOf(String str) {
        return (TaskTrigger) 07Xq.LIZ(TaskTrigger.class, str);
    }

    public static TaskTrigger[] values() {
        return (TaskTrigger[]) LL.clone();
    }
}
