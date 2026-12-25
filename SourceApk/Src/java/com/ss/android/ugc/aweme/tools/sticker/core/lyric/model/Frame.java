package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.02y4;
import X.03EW;
import X.03FA;
import X.0tk6;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@03FA(FrameDeserializer.class)
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Frame {

    @03EW("graphType")
    public final Integer graphType;

    @03EW("left")
    public final 0tk6 left;

    @03EW("right")
    public final 0tk6 right;

    @03EW("time")
    public final Long time;

    @03EW("value")
    public final List<Double> value;

    public Frame(Long l, List<Double> list, Integer num, 0tk6 r4, 0tk6 r5) {
        this.time = l;
        this.value = list;
        this.graphType = num;
        this.left = r4;
        this.right = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Frame)) {
            return false;
        }
        Frame frame = (Frame) obj;
        return Intrinsics.LJI(this.time, frame.time) && Intrinsics.LJI(this.value, frame.value) && Intrinsics.LJI(this.graphType, frame.graphType) && Intrinsics.LJI(this.left, frame.left) && Intrinsics.LJI(this.right, frame.right);
    }

    public final int hashCode() {
        Long l = this.time;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        List<Double> list = this.value;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.graphType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        0tk6 r0 = this.left;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0tk6 r02 = this.right;
        return iHashCode4 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Frame(time=");
        sbLIZ.append(this.time);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", graphType=");
        sbLIZ.append(this.graphType);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
