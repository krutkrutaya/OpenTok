package com.ss.android.ugc.aweme.minis.model;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.ContentPbResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ContentPbResponse implements Parcelable {

    @C03EW("business_id")
    public final String businessId;

    @C03EW("content_pb")
    public final String contentPb;

    @C03EW("scene")
    public final String scene;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;
    public static final Parcelable.Creator<ContentPbResponse> CREATOR = new Parcelable.Creator<ContentPbResponse>() { // from class: X.137s
        @Override // android.os.Parcelable.Creator
        public final ContentPbResponse createFromParcel(Parcel parcel) {
            return new ContentPbResponse(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ContentPbResponse[] newArray(int i) {
            return new ContentPbResponse[i];
        }
    };
    public static final int $stable = 8;

    public ContentPbResponse(String str, String str2, String str3, Integer num, String str4) {
        this.businessId = str;
        this.contentPb = str2;
        this.scene = str3;
        this.statusCode = num;
        this.statusMsg = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPbResponse)) {
            return false;
        }
        ContentPbResponse contentPbResponse = (ContentPbResponse) obj;
        return Intrinsics.LJI(this.businessId, contentPbResponse.businessId) && Intrinsics.LJI(this.contentPb, contentPbResponse.contentPb) && Intrinsics.LJI(this.scene, contentPbResponse.scene) && Intrinsics.LJI(this.statusCode, contentPbResponse.statusCode) && Intrinsics.LJI(this.statusMsg, contentPbResponse.statusMsg);
    }

    public final int hashCode() {
        String str = this.businessId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.contentPb;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.scene;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.statusCode;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.statusMsg;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentPbResponse(businessId=");
        sbLIZ.append(this.businessId);
        sbLIZ.append(", contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.businessId);
        parcel.writeString(this.contentPb);
        parcel.writeString(this.scene);
        Integer num = this.statusCode;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.statusMsg);
    }
}
