package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0I0x;
import X.0MDv;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LoudnessDetectResult implements Parcelable {
    public static final Parcelable.Creator<LoudnessDetectResult> CREATOR = new 0MDv();

    @0I0x
    @03EW("audio_path")
    @InterfaceC51610Hw0
    public String audioPath;

    @03EW("avg_loudness")
    public double avgLoudness;

    @03EW("peak_loudness")
    public double peakLoudness;

    @03EW("result")
    public int result;

    public LoudnessDetectResult() {
        this(-1, 0.0d, 0.0d, "");
    }

    public LoudnessDetectResult(int i, double d, double d2, String str) {
        this.result = i;
        this.avgLoudness = d;
        this.peakLoudness = d2;
        this.audioPath = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.result);
        parcel.writeDouble(this.avgLoudness);
        parcel.writeDouble(this.peakLoudness);
        parcel.writeString(this.audioPath);
    }
}
