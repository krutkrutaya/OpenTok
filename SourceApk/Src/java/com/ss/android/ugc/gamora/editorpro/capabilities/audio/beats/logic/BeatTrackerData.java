package com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BeatTrackerData {

    @03EW("time")
    public final List<Integer> time;

    @03EW("value")
    public final List<Integer> value;

    public BeatTrackerData() {
        this(null, null, 3, null);
    }

    public BeatTrackerData(List<Integer> list, List<Integer> list2) {
        this.time = list;
        this.value = list2;
    }

    public BeatTrackerData(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BeatTrackerData)) {
            return false;
        }
        BeatTrackerData beatTrackerData = (BeatTrackerData) obj;
        return Intrinsics.LJI(this.time, beatTrackerData.time) && Intrinsics.LJI(this.value, beatTrackerData.value);
    }

    public final int hashCode() {
        return (this.time.hashCode() * 31) + this.value.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeatTrackerData(time=");
        sbLIZ.append(this.time);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
