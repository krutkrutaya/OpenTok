package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import X.C108950kHn;
import X.EnumC108920kHk;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Error;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Error implements Parcelable {

    @03EW("invalid_reason_code")
    public final Integer code;

    @03EW("error")
    public final String error;

    @03EW("error_starling_key")
    public final String errorStarlingKey;

    @03EW("key")
    public final String key;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;
    public static final Parcelable.Creator<Error> CREATOR = new Parcelable.Creator<Error>() { // from class: X.0kHm
        @Override // android.os.Parcelable.Creator
        public final Error createFromParcel(Parcel parcel) {
            return new Error(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Error[] newArray(int i) {
            return new Error[i];
        }
    };
    public static final int $stable = 8;

    public Error(String str, String str2, Integer num, Integer num2, String str3) {
        this.key = str;
        this.error = str2;
        this.type = num;
        this.code = num2;
        this.errorStarlingKey = str3;
    }

    public final C108950kHn LIZ() {
        String str = this.error;
        Integer num = this.type;
        return new C108950kHn(str, (num == null || num.intValue() != 1) ? EnumC108920kHk.ERROR : EnumC108920kHk.WEAK_ERROR, false, null, this.code, 12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
        parcel.writeString(this.error);
        Integer num = this.type;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.code;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.errorStarlingKey);
    }
}
