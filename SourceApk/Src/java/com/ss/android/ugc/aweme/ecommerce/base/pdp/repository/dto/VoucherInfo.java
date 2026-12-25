package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VoucherInfo implements Parcelable {

    @03EW("basic_voucher_id")
    public final String basicVoucherId;

    @03EW("basic_voucher_type_id")
    public final String basicVoucherTypeId;

    @03EW("bcm_standard_track")
    public final BCMStandardTrack bcmStandardTrack;

    @03EW("instance_key")
    public final String instanceKey;

    @03EW("voucher_type_id")
    public final String voucherTypeId;
    public static final Parcelable.Creator<VoucherInfo> CREATOR = new Parcelable.Creator<VoucherInfo>() { // from class: X.1NbT
        @Override // android.os.Parcelable.Creator
        public final VoucherInfo createFromParcel(Parcel parcel) {
            return new VoucherInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (BCMStandardTrack) (parcel.readInt() == 0 ? null : BCMStandardTrack.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final VoucherInfo[] newArray(int i) {
            return new VoucherInfo[i];
        }
    };
    public static final int $stable = 8;

    public VoucherInfo() {
        this(null, null, null, null, null);
    }

    public VoucherInfo(String str, String str2, String str3, String str4, BCMStandardTrack bCMStandardTrack) {
        this.voucherTypeId = str;
        this.basicVoucherTypeId = str2;
        this.basicVoucherId = str3;
        this.instanceKey = str4;
        this.bcmStandardTrack = bCMStandardTrack;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoucherInfo)) {
            return false;
        }
        VoucherInfo voucherInfo = (VoucherInfo) obj;
        return Intrinsics.LJI(this.voucherTypeId, voucherInfo.voucherTypeId) && Intrinsics.LJI(this.basicVoucherTypeId, voucherInfo.basicVoucherTypeId) && Intrinsics.LJI(this.basicVoucherId, voucherInfo.basicVoucherId) && Intrinsics.LJI(this.instanceKey, voucherInfo.instanceKey) && Intrinsics.LJI(this.bcmStandardTrack, voucherInfo.bcmStandardTrack);
    }

    public final int hashCode() {
        String str = this.voucherTypeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.basicVoucherTypeId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.basicVoucherId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.instanceKey;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        BCMStandardTrack bCMStandardTrack = this.bcmStandardTrack;
        return iHashCode4 + (bCMStandardTrack != null ? bCMStandardTrack.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherInfo(voucherTypeId=");
        sbLIZ.append(this.voucherTypeId);
        sbLIZ.append(", basicVoucherTypeId=");
        sbLIZ.append(this.basicVoucherTypeId);
        sbLIZ.append(", basicVoucherId=");
        sbLIZ.append(this.basicVoucherId);
        sbLIZ.append(", instanceKey=");
        sbLIZ.append(this.instanceKey);
        sbLIZ.append(", bcmStandardTrack=");
        sbLIZ.append(this.bcmStandardTrack);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.voucherTypeId);
        parcel.writeString(this.basicVoucherTypeId);
        parcel.writeString(this.basicVoucherId);
        parcel.writeString(this.instanceKey);
        BCMStandardTrack bCMStandardTrack = this.bcmStandardTrack;
        if (bCMStandardTrack == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bCMStandardTrack.writeToParcel(parcel, i);
        }
    }
}
