package com.ss.android.ugc.aweme.shortvideo.beauty;

import X.02y4;
import X.03EW;
import X.0JWP;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BeautyMetadata implements Serializable, Parcelable {
    public static final 0JWP CREATOR = new 0JWP();

    @03EW("te_record_beauty_id")
    public String beautyId;

    @03EW("te_record_beauty_name")
    public String beautyName;

    @03EW("te_record_beauty_res")
    public String beautyRes;

    @03EW("te_record_beauty_strength")
    public String beautyStrength;

    @03EW("te_record_beauty_res_valid")
    public String beautyValid;

    public BeautyMetadata() {
        this.beautyName = "";
        this.beautyStrength = "";
        this.beautyId = "";
        this.beautyRes = "";
        this.beautyValid = "";
    }

    public BeautyMetadata(Parcel parcel) {
        this();
        String string = parcel.readString();
        this.beautyName = string == null ? "" : string;
        String string2 = parcel.readString();
        this.beautyStrength = string2 == null ? "" : string2;
        String string3 = parcel.readString();
        this.beautyId = string3 == null ? "" : string3;
        String string4 = parcel.readString();
        this.beautyRes = string4 == null ? "" : string4;
        String string5 = parcel.readString();
        this.beautyValid = string5 != null ? string5 : "";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getBeautyId() {
        return this.beautyId;
    }

    public final String getBeautyName() {
        return this.beautyName;
    }

    public final String getBeautyRes() {
        return this.beautyRes;
    }

    public final String getBeautyStrength() {
        return this.beautyStrength;
    }

    public final String getBeautyValid() {
        return this.beautyValid;
    }

    public final void setBeautyId(String str) {
        this.beautyId = str;
    }

    public final void setBeautyName(String str) {
        this.beautyName = str;
    }

    public final void setBeautyRes(String str) {
        this.beautyRes = str;
    }

    public final void setBeautyStrength(String str) {
        this.beautyStrength = str;
    }

    public final void setBeautyValid(String str) {
        this.beautyValid = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautyMetadata:id=");
        sbLIZ.append(this.beautyId);
        sbLIZ.append(",name=");
        sbLIZ.append(this.beautyName);
        sbLIZ.append(",strength=");
        sbLIZ.append(this.beautyStrength);
        sbLIZ.append(",res=");
        sbLIZ.append(this.beautyRes);
        sbLIZ.append(",valid=");
        sbLIZ.append(this.beautyValid);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.beautyName);
        parcel.writeString(this.beautyStrength);
        parcel.writeString(this.beautyId);
        parcel.writeString(this.beautyRes);
        parcel.writeString(this.beautyValid);
    }
}
