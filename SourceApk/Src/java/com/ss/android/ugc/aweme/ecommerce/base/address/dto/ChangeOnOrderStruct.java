package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import X.C0kDC;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOnOrderStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChangeOnOrderStruct implements Parcelable {

    @03EW("code")
    public final Integer code;

    @03EW("toast_message")
    public final String toast_message;
    public static final C0kDC Companion = new Object() { // from class: X.0kDC
    };
    public static final Parcelable.Creator<ChangeOnOrderStruct> CREATOR = new Parcelable.Creator<ChangeOnOrderStruct>() { // from class: X.0kDB
        @Override // android.os.Parcelable.Creator
        public final ChangeOnOrderStruct createFromParcel(Parcel parcel) {
            return new ChangeOnOrderStruct(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ChangeOnOrderStruct[] newArray(int i) {
            return new ChangeOnOrderStruct[i];
        }
    };
    public static final int $stable = 8;

    public ChangeOnOrderStruct(Integer num, String str) {
        this.code = num;
        this.toast_message = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChangeOnOrderStruct)) {
            return false;
        }
        ChangeOnOrderStruct changeOnOrderStruct = (ChangeOnOrderStruct) obj;
        return Intrinsics.LJI(this.code, changeOnOrderStruct.code) && Intrinsics.LJI(this.toast_message, changeOnOrderStruct.toast_message);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.toast_message;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeOnOrderStruct(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", toast_message=");
        sbLIZ.append(this.toast_message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.code;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.toast_message);
    }
}
