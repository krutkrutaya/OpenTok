package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicySection;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingPolicySection implements Parcelable {

    @03EW("content")
    public final String content;

    @03EW("header")
    public final String header;
    public static final Parcelable.Creator<ShippingPolicySection> CREATOR = new Parcelable.Creator<ShippingPolicySection>() { // from class: X.0k7U
        @Override // android.os.Parcelable.Creator
        public final ShippingPolicySection createFromParcel(Parcel parcel) {
            return new ShippingPolicySection(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingPolicySection[] newArray(int i) {
            return new ShippingPolicySection[i];
        }
    };
    public static final int $stable = 8;

    public ShippingPolicySection(String str, String str2) {
        this.header = str;
        this.content = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingPolicySection)) {
            return false;
        }
        ShippingPolicySection shippingPolicySection = (ShippingPolicySection) obj;
        return Intrinsics.LJI(this.header, shippingPolicySection.header) && Intrinsics.LJI(this.content, shippingPolicySection.content);
    }

    public final int hashCode() {
        String str = this.header;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingPolicySection(header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.header);
        parcel.writeString(this.content);
    }
}
