package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEBlurFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEBlurFilterParam> CREATOR = new C1XVN(43);
    public int height;
    public float intensity;
    public int lastFacing;
    public int width;

    public VEBlurFilterParam() {
        this.lastFacing = -1;
        this.height = -1;
        this.width = -1;
        ((VEBaseFilterParam) this).filterName = "ve_blur";
        ((VEBaseFilterParam) this).filterType = 31;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public VEBlurFilterParam(Parcel parcel) {
        super(parcel);
        this.lastFacing = -1;
        this.height = -1;
        this.width = -1;
        this.intensity = parcel.readFloat();
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEBlurFilterParam{intensity=");
        sbLIZ.append(this.intensity);
        sbLIZ.append(", filterType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterName='");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append('\'');
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.intensity);
    }
}
