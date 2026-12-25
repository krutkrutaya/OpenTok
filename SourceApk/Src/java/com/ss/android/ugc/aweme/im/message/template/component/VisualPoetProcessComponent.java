package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C284441Zpv;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetProcessComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetProcessComponent implements BaseComponent<C284441Zpv> {
    public static final Parcelable.Creator<VisualPoetProcessComponent> CREATOR = new Parcelable.Creator<VisualPoetProcessComponent>() { // from class: X.1Zq7
        @Override // android.os.Parcelable.Creator
        public final VisualPoetProcessComponent createFromParcel(Parcel parcel) {
            return new VisualPoetProcessComponent(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetProcessComponent[] newArray(int i) {
            return new VisualPoetProcessComponent[i];
        }
    };
    public final Integer estimatedTimeCost;
    public final Integer processEnd;
    public final Integer processStart;
    public final Integer stage;

    public VisualPoetProcessComponent() {
        this(null, null, null, null);
    }

    public VisualPoetProcessComponent(Integer num, Integer num2, Integer num3, Integer num4) {
        this.processStart = num;
        this.processEnd = num2;
        this.estimatedTimeCost = num3;
        this.stage = num4;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetProcessComponent)) {
            return false;
        }
        VisualPoetProcessComponent visualPoetProcessComponent = (VisualPoetProcessComponent) obj;
        return Intrinsics.LJI(this.processStart, visualPoetProcessComponent.processStart) && Intrinsics.LJI(this.processEnd, visualPoetProcessComponent.processEnd) && Intrinsics.LJI(this.estimatedTimeCost, visualPoetProcessComponent.estimatedTimeCost) && Intrinsics.LJI(this.stage, visualPoetProcessComponent.stage);
    }

    public final int hashCode() {
        Integer num = this.processStart;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.processEnd;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.estimatedTimeCost;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.stage;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetProcessComponent(processStart=");
        sbLIZ.append(this.processStart);
        sbLIZ.append(", processEnd=");
        sbLIZ.append(this.processEnd);
        sbLIZ.append(", estimatedTimeCost=");
        sbLIZ.append(this.estimatedTimeCost);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.stage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.processStart;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.processEnd;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.estimatedTimeCost;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.stage;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
    }
}
