package com.ss.android.ugc.aweme.experiment.olduser.feed;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SlideTaskBlockConfig {

    @03EW("all_work_thread_task_block")
    public final boolean allWorkThreadTaskBlock;

    @03EW("block_task_type_list")
    public final List<Integer> blockTaskTypeList;

    @03EW("enable_strategy")
    public final boolean enableStrategy;

    public SlideTaskBlockConfig() {
        this(false, false, null, 7, null);
    }

    public SlideTaskBlockConfig(boolean z, boolean z2, List<Integer> list) {
        this.enableStrategy = z;
        this.allWorkThreadTaskBlock = z2;
        this.blockTaskTypeList = list;
    }

    public SlideTaskBlockConfig(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
