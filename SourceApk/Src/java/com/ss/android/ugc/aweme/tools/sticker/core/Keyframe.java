package com.ss.android.ugc.aweme.tools.sticker.core;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BezierControlPoint;
import com.ss.android.ugc.aweme.tools.sticker.core.Keyframe;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Keyframe implements Cloneable, Parcelable, Serializable {

    @03EW("graph_type")
    public final Integer graphType;

    @03EW("left")
    public final BezierControlPoint left;

    @03EW("right")
    public final BezierControlPoint right;

    @03EW("time")
    public final Long time;

    @03EW("value")
    public final List<Double> value;
    public static final Parcelable.Creator<Keyframe> CREATOR = new Parcelable.Creator<Keyframe>() { // from class: X.0p7W
        @Override // android.os.Parcelable.Creator
        public final Keyframe createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Double.valueOf(parcel.readDouble()));
                }
            }
            return new Keyframe(lValueOf, arrayList, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : BezierControlPoint.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? BezierControlPoint.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Keyframe[] newArray(int i) {
            return new Keyframe[i];
        }
    };
    public static final int $stable = 8;

    public Keyframe(Long l, List<Double> list, Integer num, BezierControlPoint bezierControlPoint, BezierControlPoint bezierControlPoint2) {
        this.time = l;
        this.value = list;
        this.graphType = num;
        this.left = bezierControlPoint;
        this.right = bezierControlPoint2;
    }

    public Object clone() {
        return super.clone();
    }

    public final Keyframe copy(Long l, List<Double> list, Integer num, BezierControlPoint bezierControlPoint, BezierControlPoint bezierControlPoint2) {
        return new Keyframe(l, list, num, bezierControlPoint, bezierControlPoint2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Keyframe)) {
            return false;
        }
        Keyframe keyframe = (Keyframe) obj;
        return Intrinsics.LJI(this.time, keyframe.time) && Intrinsics.LJI(this.value, keyframe.value) && Intrinsics.LJI(this.graphType, keyframe.graphType) && Intrinsics.LJI(this.left, keyframe.left) && Intrinsics.LJI(this.right, keyframe.right);
    }

    public final Integer getGraphType() {
        return this.graphType;
    }

    public final BezierControlPoint getLeft() {
        return this.left;
    }

    public final BezierControlPoint getRight() {
        return this.right;
    }

    public final Long getTime() {
        return this.time;
    }

    public final List<Double> getValue() {
        return this.value;
    }

    public int hashCode() {
        Long l = this.time;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        List<Double> list = this.value;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.graphType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        BezierControlPoint bezierControlPoint = this.left;
        int iHashCode4 = (iHashCode3 + (bezierControlPoint == null ? 0 : bezierControlPoint.hashCode())) * 31;
        BezierControlPoint bezierControlPoint2 = this.right;
        return iHashCode4 + (bezierControlPoint2 != null ? bezierControlPoint2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Keyframe(time=");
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

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.time;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        List<Double> list = this.value;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Double> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeDouble(it.next().doubleValue());
            }
        }
        Integer num = this.graphType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        BezierControlPoint bezierControlPoint = this.left;
        if (bezierControlPoint == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bezierControlPoint.writeToParcel(parcel, i);
        }
        BezierControlPoint bezierControlPoint2 = this.right;
        if (bezierControlPoint2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bezierControlPoint2.writeToParcel(parcel, i);
        }
    }
}
