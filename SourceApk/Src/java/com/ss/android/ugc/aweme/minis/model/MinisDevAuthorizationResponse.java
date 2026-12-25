package com.ss.android.ugc.aweme.minis.model;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.MinisDevAuthorizationResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisDevAuthorizationResponse implements Parcelable {

    @C03EW("is_target_user")
    public final Boolean isTargetUser;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;
    public static final Parcelable.Creator<MinisDevAuthorizationResponse> CREATOR = new Parcelable.Creator<MinisDevAuthorizationResponse>() { // from class: X.137d
        @Override // android.os.Parcelable.Creator
        public final MinisDevAuthorizationResponse createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MinisDevAuthorizationResponse(boolValueOf, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MinisDevAuthorizationResponse[] newArray(int i) {
            return new MinisDevAuthorizationResponse[i];
        }
    };
    public static final int $stable = 8;

    public MinisDevAuthorizationResponse(Boolean bool, Integer num, String str) {
        this.isTargetUser = bool;
        this.statusCode = num;
        this.statusMsg = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisDevAuthorizationResponse)) {
            return false;
        }
        MinisDevAuthorizationResponse minisDevAuthorizationResponse = (MinisDevAuthorizationResponse) obj;
        return Intrinsics.LJI(this.isTargetUser, minisDevAuthorizationResponse.isTargetUser) && Intrinsics.LJI(this.statusCode, minisDevAuthorizationResponse.statusCode) && Intrinsics.LJI(this.statusMsg, minisDevAuthorizationResponse.statusMsg);
    }

    public final int hashCode() {
        Boolean bool = this.isTargetUser;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.statusMsg;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisDevAuthorizationResponse(isTargetUser=");
        sbLIZ.append(this.isTargetUser);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.isTargetUser;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.statusCode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.statusMsg);
    }
}
