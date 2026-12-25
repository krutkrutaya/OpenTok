package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsEventInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsEventInfo implements Parcelable {

    @03EW("is_success")
    public final Boolean isSuccess;

    @03EW("selected_period")
    public final SnsPeriodInfo selectPeriod;
    public static final Parcelable.Creator<SnsEventInfo> CREATOR = new Parcelable.Creator<SnsEventInfo>() { // from class: X.0jxX
        @Override // android.os.Parcelable.Creator
        public final SnsEventInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SnsEventInfo(boolValueOf, parcel.readInt() != 0 ? SnsPeriodInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SnsEventInfo[] newArray(int i) {
            return new SnsEventInfo[i];
        }
    };
    public static final int $stable = 8;

    public SnsEventInfo(Boolean bool, SnsPeriodInfo snsPeriodInfo) {
        this.isSuccess = bool;
        this.selectPeriod = snsPeriodInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsEventInfo)) {
            return false;
        }
        SnsEventInfo snsEventInfo = (SnsEventInfo) obj;
        return Intrinsics.LJI(this.isSuccess, snsEventInfo.isSuccess) && Intrinsics.LJI(this.selectPeriod, snsEventInfo.selectPeriod);
    }

    public final int hashCode() {
        Boolean bool = this.isSuccess;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        SnsPeriodInfo snsPeriodInfo = this.selectPeriod;
        return iHashCode + (snsPeriodInfo != null ? snsPeriodInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsEventInfo(isSuccess=");
        sbLIZ.append(this.isSuccess);
        sbLIZ.append(", selectPeriod=");
        sbLIZ.append(this.selectPeriod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.isSuccess;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        SnsPeriodInfo snsPeriodInfo = this.selectPeriod;
        if (snsPeriodInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsPeriodInfo.writeToParcel(parcel, i);
        }
    }
}
