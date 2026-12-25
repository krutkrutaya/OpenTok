package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MembershipCheckoutInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MembershipPassiveEntrance;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MembershipCheckoutInfo implements Parcelable, Serializable {

    @03EW("membership_info")
    public MemberShipInfo membershipInfo;

    @03EW("passive_entrance")
    public MembershipPassiveEntrance passiveEntrance;

    @03EW("selected_status")
    public int selectedStatus;
    public static final Parcelable.Creator<MembershipCheckoutInfo> CREATOR = new Parcelable.Creator<MembershipCheckoutInfo>() { // from class: X.0jIb
        @Override // android.os.Parcelable.Creator
        public final MembershipCheckoutInfo createFromParcel(Parcel parcel) {
            return new MembershipCheckoutInfo(parcel.readInt() == 0 ? null : MemberShipInfo.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt() != 0 ? MembershipPassiveEntrance.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MembershipCheckoutInfo[] newArray(int i) {
            return new MembershipCheckoutInfo[i];
        }
    };
    public static final int $stable = 8;

    public MembershipCheckoutInfo() {
        this(null, 0, null);
    }

    public MembershipCheckoutInfo(MemberShipInfo memberShipInfo, int i, MembershipPassiveEntrance membershipPassiveEntrance) {
        this.membershipInfo = memberShipInfo;
        this.selectedStatus = i;
        this.passiveEntrance = membershipPassiveEntrance;
    }

    public final MembershipCheckoutInfo copy(MemberShipInfo memberShipInfo, int i, MembershipPassiveEntrance membershipPassiveEntrance) {
        return new MembershipCheckoutInfo(memberShipInfo, i, membershipPassiveEntrance);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MembershipCheckoutInfo)) {
            return false;
        }
        MembershipCheckoutInfo membershipCheckoutInfo = (MembershipCheckoutInfo) obj;
        return Intrinsics.LJI(this.membershipInfo, membershipCheckoutInfo.membershipInfo) && this.selectedStatus == membershipCheckoutInfo.selectedStatus && Intrinsics.LJI(this.passiveEntrance, membershipCheckoutInfo.passiveEntrance);
    }

    public final MemberShipInfo getMembershipInfo() {
        return this.membershipInfo;
    }

    public final MembershipPassiveEntrance getPassiveEntrance() {
        return this.passiveEntrance;
    }

    public final int getSelectedStatus() {
        return this.selectedStatus;
    }

    public int hashCode() {
        MemberShipInfo memberShipInfo = this.membershipInfo;
        int iHashCode = (((memberShipInfo == null ? 0 : memberShipInfo.hashCode()) * 31) + this.selectedStatus) * 31;
        MembershipPassiveEntrance membershipPassiveEntrance = this.passiveEntrance;
        return iHashCode + (membershipPassiveEntrance != null ? membershipPassiveEntrance.hashCode() : 0);
    }

    public final void setSelectedStatus(int i) {
        this.selectedStatus = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MembershipCheckoutInfo(membershipInfo=");
        sbLIZ.append(this.membershipInfo);
        sbLIZ.append(", selectedStatus=");
        sbLIZ.append(this.selectedStatus);
        sbLIZ.append(", passiveEntrance=");
        sbLIZ.append(this.passiveEntrance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MemberShipInfo memberShipInfo = this.membershipInfo;
        if (memberShipInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            memberShipInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.selectedStatus);
        MembershipPassiveEntrance membershipPassiveEntrance = this.passiveEntrance;
        if (membershipPassiveEntrance == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            membershipPassiveEntrance.writeToParcel(parcel, i);
        }
    }
}
