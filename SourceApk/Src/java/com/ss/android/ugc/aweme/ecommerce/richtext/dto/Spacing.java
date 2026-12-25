package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Spacing;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Spacing implements Parcelable {
    public static final Parcelable.Creator<Spacing> CREATOR = new Parcelable.Creator<Spacing>() { // from class: X.1Nag
        @Override // android.os.Parcelable.Creator
        public final Spacing createFromParcel(Parcel parcel) {
            return new Spacing(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final Spacing[] newArray(int i) {
            return new Spacing[i];
        }
    };

    @03EW("bottom")
    public final Integer bottom;

    @03EW("end")
    public final Integer end;

    @03EW("start")
    public final Integer start;

    @03EW("top")
    public final Integer top;

    public Spacing(Integer num, Integer num2, Integer num3, Integer num4) {
        this.start = num;
        this.top = num2;
        this.end = num3;
        this.bottom = num4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Spacing)) {
            return false;
        }
        Spacing spacing = (Spacing) obj;
        return Intrinsics.LJI(this.start, spacing.start) && Intrinsics.LJI(this.top, spacing.top) && Intrinsics.LJI(this.end, spacing.end) && Intrinsics.LJI(this.bottom, spacing.bottom);
    }

    public final int hashCode() {
        Integer num = this.start;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.top;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.end;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.bottom;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Spacing(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.start;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.top;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.end;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.bottom;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
    }
}
