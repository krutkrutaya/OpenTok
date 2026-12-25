package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherMeta;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VoucherMeta implements Parcelable {

    @03EW("instance_key")
    public String instanceKey;

    @03EW("voucher_id")
    public String voucherId;

    @03EW("voucher_type_id")
    public String voucherTypeId;
    public static final Parcelable.Creator<VoucherMeta> CREATOR = new Parcelable.Creator<VoucherMeta>() { // from class: X.0jJ0
        @Override // android.os.Parcelable.Creator
        public final VoucherMeta createFromParcel(Parcel parcel) {
            return new VoucherMeta(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final VoucherMeta[] newArray(int i) {
            return new VoucherMeta[i];
        }
    };
    public static final int $stable = 8;

    public VoucherMeta() {
        this(null, null, null);
    }

    public VoucherMeta(String str, String str2, String str3) {
        this.voucherTypeId = str;
        this.voucherId = str2;
        this.instanceKey = str3;
    }

    public final VoucherMeta copy(String str, String str2, String str3) {
        return new VoucherMeta(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoucherMeta)) {
            return false;
        }
        VoucherMeta voucherMeta = (VoucherMeta) obj;
        return Intrinsics.LJI(this.voucherTypeId, voucherMeta.voucherTypeId) && Intrinsics.LJI(this.voucherId, voucherMeta.voucherId) && Intrinsics.LJI(this.instanceKey, voucherMeta.instanceKey);
    }

    public final String getInstanceKey() {
        return this.instanceKey;
    }

    public final String getVoucherId() {
        return this.voucherId;
    }

    public final String getVoucherTypeId() {
        return this.voucherTypeId;
    }

    public int hashCode() {
        String str = this.voucherTypeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.voucherId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.instanceKey;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherMeta(voucherTypeId=");
        sbLIZ.append(this.voucherTypeId);
        sbLIZ.append(", voucherId=");
        sbLIZ.append(this.voucherId);
        sbLIZ.append(", instanceKey=");
        sbLIZ.append(this.instanceKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.voucherTypeId);
        parcel.writeString(this.voucherId);
        parcel.writeString(this.instanceKey);
    }
}
