package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DraftAddress;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DraftAddress implements Parcelable {

    @03EW("address")
    public final Address address;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("template_type")
    public final int type;

    @03EW("uid")
    public final String uid;

    @03EW("unfold_manually")
    public final boolean unfoldAddressManually;
    public static final Parcelable.Creator<DraftAddress> CREATOR = new Parcelable.Creator<DraftAddress>() { // from class: X.0kG1
        @Override // android.os.Parcelable.Creator
        public final DraftAddress createFromParcel(Parcel parcel) {
            return new DraftAddress(Address.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final DraftAddress[] newArray(int i) {
            return new DraftAddress[i];
        }
    };
    public static final int $stable = 8;

    public DraftAddress(Address address, long j, String str, int i, boolean z) {
        this.address = address;
        this.timestamp = j;
        this.uid = str;
        this.type = i;
        this.unfoldAddressManually = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraftAddress)) {
            return false;
        }
        DraftAddress draftAddress = (DraftAddress) obj;
        return Intrinsics.LJI(this.address, draftAddress.address) && this.timestamp == draftAddress.timestamp && Intrinsics.LJI(this.uid, draftAddress.uid) && this.type == draftAddress.type && this.unfoldAddressManually == draftAddress.unfoldAddressManually;
    }

    public final int hashCode() {
        return (((((((this.address.hashCode() * 31) + 00fM.S2(this.timestamp)) * 31) + this.uid.hashCode()) * 31) + this.type) * 31) + 00fM.T2(this.unfoldAddressManually);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftAddress(address=");
        sbLIZ.append(this.address);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", unfoldAddressManually=");
        sbLIZ.append(this.unfoldAddressManually);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.address.writeToParcel(parcel, i);
        parcel.writeLong(this.timestamp);
        parcel.writeString(this.uid);
        parcel.writeInt(this.type);
        parcel.writeInt(this.unfoldAddressManually ? 1 : 0);
    }
}
