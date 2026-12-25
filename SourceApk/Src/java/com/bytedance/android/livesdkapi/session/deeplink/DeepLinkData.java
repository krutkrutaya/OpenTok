package com.bytedance.android.livesdkapi.session.deeplink;

import X.C128000fM;
import X.C203650TKp;
import X.C753602y4;
import X.EnumC203660TKq;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.deeplink.DeepLinkData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DeepLinkData implements Parcelable {
    public static final C203650TKp CREATOR = new Parcelable.Creator<DeepLinkData>() { // from class: X.0TKp
        @Override // android.os.Parcelable.Creator
        public final DeepLinkData createFromParcel(Parcel parcel) {
            return new DeepLinkData(parcel.readString(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DeepLinkData[] newArray(int i) {
            return new DeepLinkData[i];
        }
    };
    public final long bizType;
    public final String displayId;
    public final String openUrl;

    public DeepLinkData() {
        this(null, EnumC203660TKq.Unknown.getScene(), null);
    }

    public DeepLinkData(String str, long j, String str2) {
        this.openUrl = str;
        this.bizType = j;
        this.displayId = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeepLinkData)) {
            return false;
        }
        DeepLinkData deepLinkData = (DeepLinkData) obj;
        return Intrinsics.LJI(this.openUrl, deepLinkData.openUrl) && this.bizType == deepLinkData.bizType && Intrinsics.LJI(this.displayId, deepLinkData.displayId);
    }

    public final int hashCode() {
        String str = this.openUrl;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + C128000fM.S2(this.bizType)) * 31;
        String str2 = this.displayId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeepLinkData(openUrl=");
        sbLIZ.append(this.openUrl);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", displayId=");
        sbLIZ.append(this.displayId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.openUrl);
        parcel.writeLong(this.bizType);
        parcel.writeString(this.displayId);
    }
}
