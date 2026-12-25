package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.C77930Hyl;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AudioVolumeAdjustModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AudioVolumeAdjustModel implements Parcelable {

    @03EW("audio_volume_dbrange")
    public double dbRange;
    public static final C77930Hyl Companion = new Object() { // from class: X.0Hyl
    };
    public static final Parcelable.Creator<AudioVolumeAdjustModel> CREATOR = new Parcelable.Creator<AudioVolumeAdjustModel>() { // from class: X.0Hym
        @Override // android.os.Parcelable.Creator
        public final AudioVolumeAdjustModel createFromParcel(Parcel parcel) {
            return new AudioVolumeAdjustModel(parcel.readDouble());
        }

        @Override // android.os.Parcelable.Creator
        public final AudioVolumeAdjustModel[] newArray(int i) {
            return new AudioVolumeAdjustModel[i];
        }
    };

    public AudioVolumeAdjustModel() {
        this(0.0d, 1, null);
    }

    public AudioVolumeAdjustModel(double d) {
        this.dbRange = d;
    }

    public /* synthetic */ AudioVolumeAdjustModel(double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? -1.0d : d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(this.dbRange);
    }
}
