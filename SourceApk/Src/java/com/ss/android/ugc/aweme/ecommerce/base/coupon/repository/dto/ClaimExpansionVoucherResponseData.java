package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimExpansionVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClaimExpansionVoucherResponseData implements Parcelable, Serializable {

    @03EW("can_retry")
    public final Boolean canRetry;

    @03EW("is_success_upgrade")
    public final Boolean isSuccessUpgrade;

    @03EW("voucher")
    public final Voucher voucher;
    public static final Parcelable.Creator<ClaimExpansionVoucherResponseData> CREATOR = new Parcelable.Creator<ClaimExpansionVoucherResponseData>() { // from class: X.1NbC
        @Override // android.os.Parcelable.Creator
        public final ClaimExpansionVoucherResponseData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            Voucher voucher = (Voucher) (parcel.readInt() == 0 ? null : Voucher.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ClaimExpansionVoucherResponseData(boolValueOf, voucher, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final ClaimExpansionVoucherResponseData[] newArray(int i) {
            return new ClaimExpansionVoucherResponseData[i];
        }
    };
    public static final int $stable = 8;

    public ClaimExpansionVoucherResponseData(Boolean bool, Voucher voucher, Boolean bool2) {
        this.canRetry = bool;
        this.voucher = voucher;
        this.isSuccessUpgrade = bool2;
    }

    public final ClaimExpansionVoucherResponseData copy(Boolean bool, Voucher voucher, Boolean bool2) {
        return new ClaimExpansionVoucherResponseData(bool, voucher, bool2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimExpansionVoucherResponseData)) {
            return false;
        }
        ClaimExpansionVoucherResponseData claimExpansionVoucherResponseData = (ClaimExpansionVoucherResponseData) obj;
        return Intrinsics.LJI(this.canRetry, claimExpansionVoucherResponseData.canRetry) && Intrinsics.LJI(this.voucher, claimExpansionVoucherResponseData.voucher) && Intrinsics.LJI(this.isSuccessUpgrade, claimExpansionVoucherResponseData.isSuccessUpgrade);
    }

    public final Boolean getCanRetry() {
        return this.canRetry;
    }

    public final Voucher getVoucher() {
        return this.voucher;
    }

    public int hashCode() {
        Boolean bool = this.canRetry;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Voucher voucher = this.voucher;
        int iHashCode2 = (iHashCode + (voucher == null ? 0 : voucher.hashCode())) * 31;
        Boolean bool2 = this.isSuccessUpgrade;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final Boolean isSuccessUpgrade() {
        return this.isSuccessUpgrade;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimExpansionVoucherResponseData(canRetry=");
        sbLIZ.append(this.canRetry);
        sbLIZ.append(", voucher=");
        sbLIZ.append(this.voucher);
        sbLIZ.append(", isSuccessUpgrade=");
        sbLIZ.append(this.isSuccessUpgrade);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.canRetry;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Voucher voucher = this.voucher;
        if (voucher == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            voucher.writeToParcel(parcel, i);
        }
        Boolean bool2 = this.isSuccessUpgrade;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
    }
}
