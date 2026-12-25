package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class BeatTrackingData {

    @03EW("duration_ms")
    public final int durationMs;

    @03EW("energy")
    public final List<Double> energy;

    @03EW("time")
    public final List<Integer> timeMs;

    @03EW("value")
    public final List<Integer> value;

    public BeatTrackingData() {
        this(0, null, null, null, 15, null);
    }

    public BeatTrackingData(int i, List<Integer> list, List<Integer> list2, List<Double> list3) {
        this.durationMs = i;
        this.timeMs = list;
        this.value = list2;
        this.energy = list3;
    }

    public BeatTrackingData(int i, List list, List list2, List list3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2, (i2 & 8) != 0 ? 03FD.INSTANCE : list3);
    }
}
