package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.TrackParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TrackParams implements Parcelable {

    @03EW("address_result")
    public final String addressResult;
    public static final Parcelable.Creator<TrackParams> CREATOR = new Parcelable.Creator<TrackParams>() { // from class: X.0kIs
        @Override // android.os.Parcelable.Creator
        public final TrackParams createFromParcel(Parcel parcel) {
            return new TrackParams(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TrackParams[] newArray(int i) {
            return new TrackParams[i];
        }
    };
    public static final int $stable = 8;

    public TrackParams(String str) {
        this.addressResult = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TrackParams) && Intrinsics.LJI(this.addressResult, ((TrackParams) obj).addressResult);
    }

    public final int hashCode() {
        String str = this.addressResult;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackParams(addressResult=");
        sbLIZ.append(this.addressResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.addressResult);
    }
}
