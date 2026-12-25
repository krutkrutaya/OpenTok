package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.HeaderSlideEntrance;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HeaderSlideEntrance implements Parcelable {

    @03EW("schema_link")
    public final String schemaLink;

    @03EW("schema_text")
    public final String schemaText;

    @03EW("schema_type")
    public final Integer schemaType;
    public static final Parcelable.Creator<HeaderSlideEntrance> CREATOR = new Parcelable.Creator<HeaderSlideEntrance>() { // from class: X.1Nid
        @Override // android.os.Parcelable.Creator
        public final HeaderSlideEntrance createFromParcel(Parcel parcel) {
            return new HeaderSlideEntrance(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final HeaderSlideEntrance[] newArray(int i) {
            return new HeaderSlideEntrance[i];
        }
    };
    public static final int $stable = 8;

    public HeaderSlideEntrance() {
        this(null, null, null);
    }

    public HeaderSlideEntrance(Integer num, String str, String str2) {
        this.schemaType = num;
        this.schemaLink = str;
        this.schemaText = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HeaderSlideEntrance)) {
            return false;
        }
        HeaderSlideEntrance headerSlideEntrance = (HeaderSlideEntrance) obj;
        return Intrinsics.LJI(this.schemaType, headerSlideEntrance.schemaType) && Intrinsics.LJI(this.schemaLink, headerSlideEntrance.schemaLink) && Intrinsics.LJI(this.schemaText, headerSlideEntrance.schemaText);
    }

    public final int hashCode() {
        Integer num = this.schemaType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.schemaLink;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.schemaText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlideEntrance(schemaType=");
        sbLIZ.append(this.schemaType);
        sbLIZ.append(", schemaLink=");
        sbLIZ.append(this.schemaLink);
        sbLIZ.append(", schemaText=");
        sbLIZ.append(this.schemaText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.schemaType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.schemaLink);
        parcel.writeString(this.schemaText);
    }
}
