package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExceptionInfo implements Parcelable {
    public static final Parcelable.Creator<ExceptionInfo> CREATOR = new Parcelable.Creator<ExceptionInfo>() { // from class: X.0jeK
        @Override // android.os.Parcelable.Creator
        public final ExceptionInfo createFromParcel(Parcel parcel) {
            return new ExceptionInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ExceptionInfo[] newArray(int i) {
            return new ExceptionInfo[i];
        }
    };

    @03EW("error_code")
    public Integer errorCode;

    @03EW("error_reason")
    public String errorReason;

    public ExceptionInfo() {
    }

    public ExceptionInfo(Integer num, String str) {
        this.errorCode = num;
        this.errorReason = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExceptionInfo)) {
            return false;
        }
        ExceptionInfo exceptionInfo = (ExceptionInfo) obj;
        return Intrinsics.LJI(this.errorCode, exceptionInfo.errorCode) && Intrinsics.LJI(this.errorReason, exceptionInfo.errorReason);
    }

    public final int hashCode() {
        Integer num = this.errorCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.errorReason;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExceptionInfo(errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorReason=");
        sbLIZ.append(this.errorReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.errorCode;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.errorReason);
    }
}
