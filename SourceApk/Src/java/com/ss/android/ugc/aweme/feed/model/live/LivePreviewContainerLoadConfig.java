package com.ss.android.ugc.aweme.feed.model.live;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewContainerLoadConfig {

    @03EW("delay_load_time")
    public final long delayLoadTime;

    @03EW("load_list")
    public final List<String> loadList;

    @03EW("load_task_id")
    public final int loadTaskId;

    @03EW("load_timing")
    public final int loadTiming;

    public LivePreviewContainerLoadConfig() {
        this(new ArrayList(), 0, 0L, -1);
    }

    public LivePreviewContainerLoadConfig(List<String> list, int i, long j, int i2) {
        this.loadList = list;
        this.loadTiming = i;
        this.delayLoadTime = j;
        this.loadTaskId = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePreviewContainerLoadConfig)) {
            return false;
        }
        LivePreviewContainerLoadConfig livePreviewContainerLoadConfig = (LivePreviewContainerLoadConfig) obj;
        return Intrinsics.LJI(this.loadList, livePreviewContainerLoadConfig.loadList) && this.loadTiming == livePreviewContainerLoadConfig.loadTiming && this.delayLoadTime == livePreviewContainerLoadConfig.delayLoadTime && this.loadTaskId == livePreviewContainerLoadConfig.loadTaskId;
    }

    public int hashCode() {
        return (((((this.loadList.hashCode() * 31) + this.loadTiming) * 31) + 00fM.S2(this.delayLoadTime)) * 31) + this.loadTaskId;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePreviewContainerLoadConfig(loadList=");
        sbLIZ.append(this.loadList);
        sbLIZ.append(", loadTiming=");
        sbLIZ.append(this.loadTiming);
        sbLIZ.append(", delayLoadTime=");
        sbLIZ.append(this.delayLoadTime);
        sbLIZ.append(", loadTaskId=");
        sbLIZ.append(this.loadTaskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
