package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEMIMOFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEMIMOFilterParam> CREATOR = new C1XVN(55);
    public int camOutHeight;
    public int camOutWidth;
    public int layoutHeight;
    public int layoutWidth;

    public VEMIMOFilterParam() {
        ((VEBaseFilterParam) this).filterName = "ve_mimo";
        ((VEBaseFilterParam) this).filterType = 37;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public VEMIMOFilterParam(Parcel parcel) {
        super(parcel);
        this.layoutWidth = parcel.readInt();
        this.layoutHeight = parcel.readInt();
        this.camOutWidth = parcel.readInt();
        this.camOutHeight = parcel.readInt();
    }

    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEMIMOFilterParam{layoutWidth=");
        sbLIZ.append(this.layoutWidth);
        sbLIZ.append(", layoutHeight=");
        sbLIZ.append(this.layoutHeight);
        sbLIZ.append(", camOutWidth=");
        sbLIZ.append(this.camOutWidth);
        sbLIZ.append(", camOutHeight=");
        sbLIZ.append(this.camOutHeight);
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

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.layoutWidth);
        parcel.writeInt(this.layoutHeight);
        parcel.writeInt(this.camOutWidth);
        parcel.writeInt(this.camOutHeight);
    }
}
