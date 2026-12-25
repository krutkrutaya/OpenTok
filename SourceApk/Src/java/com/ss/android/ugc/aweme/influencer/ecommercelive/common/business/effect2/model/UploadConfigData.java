package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.UploadConfigData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class UploadConfigData implements Parcelable {

    @03EW("access_key_id")
    public final String accessKey;

    @03EW("imagex_host")
    public final String imagexHost;

    @03EW("secret_access_key")
    public final String secretKey;

    @03EW("service_id")
    public final String serviceId;

    @03EW("session_token")
    public final String sessionToken;
    public static final Parcelable.Creator<UploadConfigData> CREATOR = new Parcelable.Creator<UploadConfigData>() { // from class: X.1CzW
        @Override // android.os.Parcelable.Creator
        public final UploadConfigData createFromParcel(Parcel parcel) {
            return new UploadConfigData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final UploadConfigData[] newArray(int i) {
            return new UploadConfigData[i];
        }
    };
    public static final int $stable = 8;

    public UploadConfigData(String str, String str2, String str3, String str4, String str5) {
        this.accessKey = str;
        this.secretKey = str2;
        this.sessionToken = str3;
        this.imagexHost = str4;
        this.serviceId = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadConfigData)) {
            return false;
        }
        UploadConfigData uploadConfigData = (UploadConfigData) obj;
        return Intrinsics.LJI(this.accessKey, uploadConfigData.accessKey) && Intrinsics.LJI(this.secretKey, uploadConfigData.secretKey) && Intrinsics.LJI(this.sessionToken, uploadConfigData.sessionToken) && Intrinsics.LJI(this.imagexHost, uploadConfigData.imagexHost) && Intrinsics.LJI(this.serviceId, uploadConfigData.serviceId);
    }

    public final int hashCode() {
        return (((((((this.accessKey.hashCode() * 31) + this.secretKey.hashCode()) * 31) + this.sessionToken.hashCode()) * 31) + this.imagexHost.hashCode()) * 31) + this.serviceId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadConfigData(accessKey=");
        sbLIZ.append(this.accessKey);
        sbLIZ.append(", secretKey=");
        sbLIZ.append(this.secretKey);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.sessionToken);
        sbLIZ.append(", imagexHost=");
        sbLIZ.append(this.imagexHost);
        sbLIZ.append(", serviceId=");
        sbLIZ.append(this.serviceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.accessKey);
        parcel.writeString(this.secretKey);
        parcel.writeString(this.sessionToken);
        parcel.writeString(this.imagexHost);
        parcel.writeString(this.serviceId);
    }
}
