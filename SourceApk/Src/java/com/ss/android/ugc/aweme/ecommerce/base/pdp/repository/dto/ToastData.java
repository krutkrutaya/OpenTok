package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ToastData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ToastData implements Parcelable {

    @03EW("toast_duration")
    public final Integer toastDuration;

    @03EW("toast_text")
    public final String toastText;
    public static final Parcelable.Creator<ToastData> CREATOR = new Parcelable.Creator<ToastData>() { // from class: X.0kBO
        @Override // android.os.Parcelable.Creator
        public final ToastData createFromParcel(Parcel parcel) {
            return new ToastData(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final ToastData[] newArray(int i) {
            return new ToastData[i];
        }
    };
    public static final int $stable = 8;

    public ToastData() {
        this(null, null);
    }

    public ToastData(String str, Integer num) {
        this.toastText = str;
        this.toastDuration = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToastData)) {
            return false;
        }
        ToastData toastData = (ToastData) obj;
        return Intrinsics.LJI(this.toastText, toastData.toastText) && Intrinsics.LJI(this.toastDuration, toastData.toastDuration);
    }

    public final int hashCode() {
        String str = this.toastText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.toastDuration;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToastData(toastText=");
        sbLIZ.append(this.toastText);
        sbLIZ.append(", toastDuration=");
        sbLIZ.append(this.toastDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.toastText);
        Integer num = this.toastDuration;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
