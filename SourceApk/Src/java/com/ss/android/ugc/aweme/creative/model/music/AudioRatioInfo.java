package com.ss.android.ugc.aweme.creative.model.music;

import X.02y4;
import X.03EW;
import X.0LtD;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AudioRatioInfo implements Parcelable {
    public static final Parcelable.Creator<AudioRatioInfo> CREATOR = new 0LtD();

    @03EW("music_ratio")
    public float musicRatio;

    @03EW("sing_ratio")
    public float singRatio;

    @03EW("speech_ratio")
    public float speechRatio;

    public AudioRatioInfo() {
        this(0.0f, 0.0f, 0.0f);
    }

    public AudioRatioInfo(float f, float f2, float f3) {
        this.singRatio = f;
        this.speechRatio = f2;
        this.musicRatio = f3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AudioRatioInfo)) {
            return false;
        }
        AudioRatioInfo audioRatioInfo = (AudioRatioInfo) obj;
        return Float.compare(this.singRatio, audioRatioInfo.singRatio) == 0 && Float.compare(this.speechRatio, audioRatioInfo.speechRatio) == 0 && Float.compare(this.musicRatio, audioRatioInfo.musicRatio) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.singRatio) * 31) + Float.floatToIntBits(this.speechRatio)) * 31) + Float.floatToIntBits(this.musicRatio);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioRatioInfo(singRatio=");
        sbLIZ.append(this.singRatio);
        sbLIZ.append(", speechRatio=");
        sbLIZ.append(this.speechRatio);
        sbLIZ.append(", musicRatio=");
        sbLIZ.append(this.musicRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.singRatio);
        parcel.writeFloat(this.speechRatio);
        parcel.writeFloat(this.musicRatio);
    }
}
