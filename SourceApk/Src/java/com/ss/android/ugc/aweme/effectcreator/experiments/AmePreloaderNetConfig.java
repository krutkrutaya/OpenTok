package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AmePreloaderNetConfig {

    @03EW("interrupt_conditions")
    public final List<String> interruptConditions;

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("load_tasks")
    public final List<AmeTaskNode> loadTask;

    @03EW("priority_level")
    public final int priorityLevel;

    @03EW("preload_task_type")
    public final String taskType;

    @03EW("trigger_conditions")
    public final List<String> triggerConditions;

    public AmePreloaderNetConfig() {
        this(false, null, 0, null, null, null, 63, null);
    }

    public AmePreloaderNetConfig(boolean z, String str, int i, List<String> list, List<String> list2, List<AmeTaskNode> list3) {
        this.isEnabled = z;
        this.taskType = str;
        this.priorityLevel = i;
        this.triggerConditions = list;
        this.interruptConditions = list2;
        this.loadTask = list3;
    }

    public AmePreloaderNetConfig(boolean z, String str, int i, List list, List list2, List list3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? "" : str, (i2 & 4) == 0 ? i : 0, (i2 & 8) != 0 ? 03FD.INSTANCE : list, (i2 & 16) != 0 ? 03FD.INSTANCE : list2, (i2 & 32) != 0 ? 03FD.INSTANCE : list3);
    }
}
