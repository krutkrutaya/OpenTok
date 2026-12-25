package com.ss.android.vesdk.filterparam;

import X.02y4;
import android.os.Parcel;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEBaseAudioFilterParam extends VEBaseFilterParam {
    public VEBaseAudioFilterParam() {
        ((VEBaseFilterParam) this).filterName = "audio filter";
        ((VEBaseFilterParam) this).filterType = 1;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public VEBaseAudioFilterParam(Parcel parcel) {
        super(parcel);
    }

    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEBaseAudioFilterParam{filterType=");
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
    }
}
