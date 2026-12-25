package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEVideoAjustmentFilterParam extends VEBaseFilterParam {
    public static final Parcelable.Creator<VEVideoAjustmentFilterParam> CREATOR = new C1XVN(62);
    public float[] ajustmentIntensity;
    public String[] ajustmentName;
    public int[] ajustmentType;

    public VEVideoAjustmentFilterParam() {
        ((VEBaseFilterParam) this).filterName = "quality filter";
        ((VEBaseFilterParam) this).filterType = 17;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public VEVideoAjustmentFilterParam(Parcel parcel) {
        super(parcel);
        this.ajustmentName = parcel.createStringArray();
        this.ajustmentType = parcel.createIntArray();
        this.ajustmentIntensity = parcel.createFloatArray();
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVideoAjustmentFilterParam{ajustmentName=");
        sbLIZ.append(Arrays.toString(this.ajustmentName));
        sbLIZ.append(", ajustmentType=");
        sbLIZ.append(Arrays.toString(this.ajustmentType));
        sbLIZ.append(", ajustmentIntensity=");
        sbLIZ.append(Arrays.toString(this.ajustmentIntensity));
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
        parcel.writeStringArray(this.ajustmentName);
        parcel.writeIntArray(this.ajustmentType);
        parcel.writeFloatArray(this.ajustmentIntensity);
    }
}
