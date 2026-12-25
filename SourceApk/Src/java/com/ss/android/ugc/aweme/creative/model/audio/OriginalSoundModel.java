package com.ss.android.ugc.aweme.creative.model.audio;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.OriginalSoundModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class OriginalSoundModel implements Parcelable {
    public static final Parcelable.Creator<OriginalSoundModel> CREATOR = new Parcelable.Creator<OriginalSoundModel>() { // from class: X.0Hz4
        @Override // android.os.Parcelable.Creator
        public final OriginalSoundModel createFromParcel(Parcel parcel) {
            return new OriginalSoundModel(parcel.readFloat(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final OriginalSoundModel[] newArray(int i) {
            return new OriginalSoundModel[i];
        }
    };

    @0Fll
    public boolean isMuted;

    @0Fll
    public float voiceVolume;

    public OriginalSoundModel() {
        this(0);
    }

    public OriginalSoundModel(float f, boolean z) {
        this.voiceVolume = f;
        this.isMuted = z;
    }

    public /* synthetic */ OriginalSoundModel(int i) {
        this(0.0f, false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.voiceVolume);
        parcel.writeInt(this.isMuted ? 1 : 0);
    }
}
