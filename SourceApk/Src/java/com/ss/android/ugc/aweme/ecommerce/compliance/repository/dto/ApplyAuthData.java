package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.02y4;
import X.03EW;
import X.0Ol3;
import X.C284011O3z;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ApplyAuthData implements Parcelable {

    @03EW("auth_popup")
    public final AuthPopup authPopup;

    @03EW("auth_status")
    public final Integer authStatus;
    public static final C284011O3z Companion = new Object() { // from class: X.1O3z
    };
    public static final Parcelable.Creator<ApplyAuthData> CREATOR = new 0Ol3();

    public ApplyAuthData() {
        this(null, null);
    }

    public ApplyAuthData(Integer num, AuthPopup authPopup) {
        this.authStatus = num;
        this.authPopup = authPopup;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplyAuthData)) {
            return false;
        }
        ApplyAuthData applyAuthData = (ApplyAuthData) obj;
        return Intrinsics.LJI(this.authStatus, applyAuthData.authStatus) && Intrinsics.LJI(this.authPopup, applyAuthData.authPopup);
    }

    public final int hashCode() {
        Integer num = this.authStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        AuthPopup authPopup = this.authPopup;
        return iHashCode + (authPopup != null ? authPopup.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplyAuthData(authStatus=");
        sbLIZ.append(this.authStatus);
        sbLIZ.append(", authPopup=");
        sbLIZ.append(this.authPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.authStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        AuthPopup authPopup = this.authPopup;
        if (authPopup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            authPopup.writeToParcel(parcel, i);
        }
    }
}
