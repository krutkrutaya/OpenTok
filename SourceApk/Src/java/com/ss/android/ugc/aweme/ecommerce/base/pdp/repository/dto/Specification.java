package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Specification;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SpecificationLink;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Specification implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("name")
    public String name;

    @03EW("specification_link")
    public SpecificationLink specificationLink;

    @03EW("value")
    public String value;
    public static final Parcelable.Creator<Specification> CREATOR = new Parcelable.Creator<Specification>() { // from class: X.1NrK
        @Override // android.os.Parcelable.Creator
        public final Specification createFromParcel(Parcel parcel) {
            return new Specification(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : SpecificationLink.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Specification[] newArray(int i) {
            return new Specification[i];
        }
    };
    public static final int $stable = 8;

    public Specification() {
    }

    public Specification(String str, String str2, SpecificationLink specificationLink, String str3) {
        this.name = str;
        this.value = str2;
        this.specificationLink = specificationLink;
        this.daInfo = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Specification)) {
            return false;
        }
        Specification specification = (Specification) obj;
        return Intrinsics.LJI(this.name, specification.name) && Intrinsics.LJI(this.value, specification.value) && Intrinsics.LJI(this.specificationLink, specification.specificationLink) && Intrinsics.LJI(this.daInfo, specification.daInfo);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        SpecificationLink specificationLink = this.specificationLink;
        int iHashCode3 = (iHashCode2 + (specificationLink == null ? 0 : specificationLink.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Specification(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", specificationLink=");
        sbLIZ.append(this.specificationLink);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.value);
        SpecificationLink specificationLink = this.specificationLink;
        if (specificationLink == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            specificationLink.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
    }
}
