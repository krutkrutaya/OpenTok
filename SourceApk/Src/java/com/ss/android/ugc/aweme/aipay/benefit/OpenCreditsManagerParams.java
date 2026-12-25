package com.ss.android.ugc.aweme.aipay.benefit;

import X.02y4;
import X.03EW;
import X.C0yCR;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.benefit.OpenCreditsManagerParams;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OpenCreditsManagerParams implements Parcelable {
    public static final Parcelable.Creator<OpenCreditsManagerParams> CREATOR = new Parcelable.Creator<OpenCreditsManagerParams>() { // from class: X.0yDq
        @Override // android.os.Parcelable.Creator
        public final OpenCreditsManagerParams createFromParcel(Parcel parcel) {
            return new OpenCreditsManagerParams(parcel.readString(), parcel.readString(), parcel.readString(), (AIPayTrace) parcel.readParcelable(OpenCreditsManagerParams.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final OpenCreditsManagerParams[] newArray(int i) {
            return new OpenCreditsManagerParams[i];
        }
    };

    @03EW(C0yCR.LLLFFI)
    public final String creationId;

    @03EW("credit_manage_entrance")
    public final String creditManagerEntrance;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("trace")
    public final AIPayTrace trace;

    public OpenCreditsManagerParams() {
        this(null, null, null, null);
    }

    public OpenCreditsManagerParams(String str, String str2, String str3, AIPayTrace aIPayTrace) {
        this.creationId = str;
        this.enterFrom = str2;
        this.creditManagerEntrance = str3;
        this.trace = aIPayTrace;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpenCreditsManagerParams)) {
            return false;
        }
        OpenCreditsManagerParams openCreditsManagerParams = (OpenCreditsManagerParams) obj;
        return Intrinsics.LJI(this.creationId, openCreditsManagerParams.creationId) && Intrinsics.LJI(this.enterFrom, openCreditsManagerParams.enterFrom) && Intrinsics.LJI(this.creditManagerEntrance, openCreditsManagerParams.creditManagerEntrance) && Intrinsics.LJI(this.trace, openCreditsManagerParams.trace);
    }

    public final int hashCode() {
        String str = this.creationId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterFrom;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creditManagerEntrance;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        AIPayTrace aIPayTrace = this.trace;
        return iHashCode3 + (aIPayTrace != null ? aIPayTrace.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenCreditsManagerParams(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", creditManagerEntrance=");
        sbLIZ.append(this.creditManagerEntrance);
        sbLIZ.append(", trace=");
        sbLIZ.append(this.trace);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.creationId);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.creditManagerEntrance);
        parcel.writeParcelable(this.trace, i);
    }
}
