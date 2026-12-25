package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FeedTaskDowngradeConfig {

    @03EW("is_open")
    public final boolean isOpen;

    @03EW("task_list")
    public final List<String> taskList;

    @03EW("trigger_type_list")
    public final List<Integer> triggerTypeList;

    @03EW("trigger_type_name_list")
    public final List<String> triggerTypeNameList;

    public FeedTaskDowngradeConfig() {
        this(false, null, null, null, 15, null);
    }

    public FeedTaskDowngradeConfig(boolean z, List<Integer> list, List<String> list2, List<String> list3) {
        this.isOpen = z;
        this.triggerTypeList = list;
        this.triggerTypeNameList = list2;
        this.taskList = list3;
    }

    public FeedTaskDowngradeConfig(boolean z, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3);
    }
}
