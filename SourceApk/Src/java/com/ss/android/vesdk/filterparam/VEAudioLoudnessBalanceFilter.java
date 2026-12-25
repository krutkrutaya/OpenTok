package com.ss.android.vesdk.filterparam;

import X.02y4;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioLoudnessBalanceFilter extends VEBaseAudioFilterParam {
    public static final Parcelable.Creator<VEAudioLoudnessBalanceFilter> CREATOR = new C1XVN(36);
    public double avgLoudness;
    public boolean enable;
    public boolean isBGM;
    public boolean isOnLine;
    public double peakLoudness;
    public double targetLoudness;

    public VEAudioLoudnessBalanceFilter() {
        this.isOnLine = true;
        ((VEBaseFilterParam) this).filterName = "loudness balance";
    }

    public VEAudioLoudnessBalanceFilter(Parcel parcel) {
        super(parcel);
        this.isOnLine = true;
        this.avgLoudness = parcel.readDouble();
        this.peakLoudness = parcel.readDouble();
        this.targetLoudness = parcel.readDouble();
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public int describeContents() {
        return 0;
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioLoudnessBalanceFilter{avgLoudness: ");
        sbLIZ.append(this.avgLoudness);
        sbLIZ.append(", peakLoudness: ");
        sbLIZ.append(this.peakLoudness);
        sbLIZ.append(", targetLoudness: '");
        sbLIZ.append(this.targetLoudness);
        sbLIZ.append(", filterName: '");
        sbLIZ.append(((VEBaseFilterParam) this).filterName);
        sbLIZ.append(", filterType: '");
        sbLIZ.append(((VEBaseFilterParam) this).filterType);
        sbLIZ.append(", filterDurationType=");
        sbLIZ.append(((VEBaseFilterParam) this).filterDurationType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.vesdk.filterparam.VEBaseAudioFilterParam
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeDouble(this.avgLoudness);
        parcel.writeDouble(this.peakLoudness);
        parcel.writeDouble(this.targetLoudness);
    }
}
