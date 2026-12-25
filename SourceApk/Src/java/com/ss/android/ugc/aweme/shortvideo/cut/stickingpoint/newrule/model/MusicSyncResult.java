package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MusicSyncResult {

    @03EW("duration_sec")
    public final double durationSec;

    @03EW("pred")
    public final List<Double> predSec;

    @03EW("task_flow")
    public final TaskFlow taskFlow;

    public MusicSyncResult() {
        this(0.0d, null, null, 7, null);
    }

    public MusicSyncResult(double d, List<Double> list, TaskFlow taskFlow) {
        this.durationSec = d;
        this.predSec = list;
        this.taskFlow = taskFlow;
    }

    public MusicSyncResult(double d, List list, TaskFlow taskFlow, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0.0d : d, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? new TaskFlow(null, 1, null) : taskFlow);
    }
}
