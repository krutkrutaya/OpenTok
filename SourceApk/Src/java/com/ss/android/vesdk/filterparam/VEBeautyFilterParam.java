package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEBeautyFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEBeautyFilterParam> CREATOR = new C1XVN(42);
    public String beautyName;
    public int beautyType;
    public float brightenIntensity;
    public float sharpIntensity;
    public float skinToneIntensity;
    public String skinTonePath;
    public float smoothIntensity;

    public VEBeautyFilterParam() {
        ((VEBaseFilterParam) this).filterName = "beauty";
        ((VEBaseFilterParam) this).filterType = 12;
        ((VEBaseFilterParam) this).filterDurationType = 1;
        this.beautyName = "";
        this.beautyType = -1;
        this.skinTonePath = "";
    }

    public VEBeautyFilterParam(Parcel parcel) {
        super(parcel);
        this.beautyName = parcel.readString();
        this.beautyType = parcel.readInt();
        this.brightenIntensity = parcel.readFloat();
        this.smoothIntensity = parcel.readFloat();
        this.sharpIntensity = parcel.readFloat();
        this.skinTonePath = parcel.readString();
        this.skinToneIntensity = parcel.readFloat();
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEBeautyFilterParam{beautyName='");
        sbLIZ.append(this.beautyName);
        sbLIZ.append('\'');
        sbLIZ.append(", beautyType=");
        sbLIZ.append(this.beautyType);
        sbLIZ.append(", brightenIntensity=");
        sbLIZ.append(this.brightenIntensity);
        sbLIZ.append(", smoothIntensity=");
        sbLIZ.append(this.smoothIntensity);
        sbLIZ.append(", sharpIntensity=");
        sbLIZ.append(this.sharpIntensity);
        sbLIZ.append(", filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append(", skinTonePath='");
        sbLIZ.append(this.skinTonePath);
        sbLIZ.append('\'');
        sbLIZ.append(", skinToneIntensity=");
        sbLIZ.append(this.skinToneIntensity);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.beautyName);
        parcel.writeInt(this.beautyType);
        parcel.writeFloat(this.brightenIntensity);
        parcel.writeFloat(this.smoothIntensity);
        parcel.writeFloat(this.sharpIntensity);
        parcel.writeString(this.skinTonePath);
        parcel.writeFloat(this.skinToneIntensity);
    }
}
