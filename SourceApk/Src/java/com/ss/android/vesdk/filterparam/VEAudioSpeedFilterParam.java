package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioSpeedFilterParam extends VEBaseAudioFilterParam {
    public static final Parcelable.Creator<VEAudioSpeedFilterParam> CREATOR = new C1XVN(40);
    public float speed;

    public VEAudioSpeedFilterParam() {
        ((VEBaseFilterParam) this).filterName = "audio speed filter";
    }

    public VEAudioSpeedFilterParam(Parcel parcel) {
        super(parcel);
        this.speed = parcel.readFloat();
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public final int describeContents() {
        return 0;
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioSpeedFilterParam {speed=");
        sbLIZ.append(this.speed);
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

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.speed);
    }
}
