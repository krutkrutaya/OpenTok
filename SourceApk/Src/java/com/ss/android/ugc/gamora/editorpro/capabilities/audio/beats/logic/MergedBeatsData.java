package com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MergedBeatsData {

    @03EW("energy")
    public final List<Float> energy;

    @03EW("time")
    public final List<Integer> time;

    @03EW("value")
    public final List<Integer> value;

    public MergedBeatsData() {
        this(null, null, null, 7, null);
    }

    public MergedBeatsData(List<Integer> list, List<Integer> list2, List<Float> list3) {
        this.time = list;
        this.value = list2;
        this.energy = list3;
    }

    public MergedBeatsData(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MergedBeatsData)) {
            return false;
        }
        MergedBeatsData mergedBeatsData = (MergedBeatsData) obj;
        return Intrinsics.LJI(this.time, mergedBeatsData.time) && Intrinsics.LJI(this.value, mergedBeatsData.value) && Intrinsics.LJI(this.energy, mergedBeatsData.energy);
    }

    public final int hashCode() {
        return (((this.time.hashCode() * 31) + this.value.hashCode()) * 31) + this.energy.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MergedBeatsData(time=");
        sbLIZ.append(this.time);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", energy=");
        sbLIZ.append(this.energy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
