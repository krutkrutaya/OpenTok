package com.ss.android.ttvecamera;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttvecamera.TEFrameRateRange;
import java.util.List;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TEFrameRateRange implements Parcelable {
    public static final Parcelable.Creator<TEFrameRateRange> CREATOR = new Parcelable.Creator<TEFrameRateRange>() { // from class: X.0qOc
        @Override // android.os.Parcelable.Creator
        public final TEFrameRateRange createFromParcel(Parcel parcel) {
            return new TEFrameRateRange(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final TEFrameRateRange[] newArray(int i) {
            return new TEFrameRateRange[i];
        }
    };
    public int fpsUnitFactor;
    public int max;
    public int min;

    public TEFrameRateRange(int i, int i2) {
        this.fpsUnitFactor = 1;
        this.min = i;
        this.max = i2;
        this.fpsUnitFactor = i2 > 1000 ? 1000 : 1;
    }

    public TEFrameRateRange(Parcel parcel) {
        this.fpsUnitFactor = 1;
        this.min = parcel.readInt();
        this.max = parcel.readInt();
        this.fpsUnitFactor = parcel.readInt();
    }

    public static int LIZ(List<int[]> list) {
        return (list.size() > 0 && ((int[]) ListProtector.get(list, 0))[1] > 1000) ? 1000 : 1;
    }

    public final int[] LIZIZ(int i) {
        int i2 = this.min;
        int i3 = this.fpsUnitFactor;
        return new int[]{(i2 / i3) * i, (this.max / i3) * i};
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TEFrameRateRange)) {
            return false;
        }
        TEFrameRateRange tEFrameRateRange = (TEFrameRateRange) obj;
        return this.min == tEFrameRateRange.min && this.max == tEFrameRateRange.max;
    }

    public final int hashCode() {
        return (this.min * 65537) + 1 + this.max;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.e);
        sbLIZ.append(this.min / this.fpsUnitFactor);
        sbLIZ.append(", ");
        sbLIZ.append(this.max / this.fpsUnitFactor);
        sbLIZ.append(n3.f);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.min);
        parcel.writeInt(this.max);
        parcel.writeInt(this.fpsUnitFactor);
    }
}
