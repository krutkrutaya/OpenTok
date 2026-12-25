package com.ss.android.ugc.aweme.shortvideo;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.ExtraSession;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ExtraSession implements Parcelable {
    public static final Parcelable.Creator<ExtraSession> CREATOR = new Parcelable.Creator<ExtraSession>() { // from class: X.0y83
        @Override // android.os.Parcelable.Creator
        public final ExtraSession createFromParcel(Parcel parcel) {
            return new ExtraSession(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ExtraSession[] newArray(int i) {
            return new ExtraSession[i];
        }
    };
    public String commerceData;
    public String globalData;
    public String mainBusinessData;
    public String socialData;
    public String techData;
    public String ugData;

    public ExtraSession() {
        this(null, null, null, null, null, null);
    }

    public ExtraSession(String str, String str2, String str3, String str4, String str5, String str6) {
        this.mainBusinessData = str;
        this.socialData = str2;
        this.commerceData = str3;
        this.ugData = str4;
        this.techData = str5;
        this.globalData = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExtraSession)) {
            return false;
        }
        ExtraSession extraSession = (ExtraSession) obj;
        return Intrinsics.LJI(this.mainBusinessData, extraSession.mainBusinessData) && Intrinsics.LJI(this.socialData, extraSession.socialData) && Intrinsics.LJI(this.commerceData, extraSession.commerceData) && Intrinsics.LJI(this.ugData, extraSession.ugData) && Intrinsics.LJI(this.techData, extraSession.techData) && Intrinsics.LJI(this.globalData, extraSession.globalData);
    }

    public final int hashCode() {
        String str = this.mainBusinessData;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.socialData;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.commerceData;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ugData;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.techData;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.globalData;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraSession(mainBusinessData=");
        sbLIZ.append(this.mainBusinessData);
        sbLIZ.append(", socialData=");
        sbLIZ.append(this.socialData);
        sbLIZ.append(", commerceData=");
        sbLIZ.append(this.commerceData);
        sbLIZ.append(", ugData=");
        sbLIZ.append(this.ugData);
        sbLIZ.append(", techData=");
        sbLIZ.append(this.techData);
        sbLIZ.append(", globalData=");
        sbLIZ.append(this.globalData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mainBusinessData);
        parcel.writeString(this.socialData);
        parcel.writeString(this.commerceData);
        parcel.writeString(this.ugData);
        parcel.writeString(this.techData);
        parcel.writeString(this.globalData);
    }
}
