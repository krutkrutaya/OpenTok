package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TriggerConfigInfo {

    @03EW("trigger_timing")
    public final List<String> triggerTiming;

    public TriggerConfigInfo() {
        this(null, 1, null);
    }

    public TriggerConfigInfo(List<String> list) {
        this.triggerTiming = list;
    }

    public TriggerConfigInfo(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
