package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.VolumeInfoModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VolumeInfoModel implements Parcelable {
    public static final Parcelable.Creator<VolumeInfoModel> CREATOR = new Parcelable.Creator<VolumeInfoModel>() { // from class: X.0Hx7
        @Override // android.os.Parcelable.Creator
        public final VolumeInfoModel createFromParcel(Parcel parcel) {
            return new VolumeInfoModel(parcel.readFloat(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final VolumeInfoModel[] newArray(int i) {
            return new VolumeInfoModel[i];
        }
    };

    @03EW("music_volume")
    public float musicVolume;

    @03EW("video_volume")
    public float videoVolume;

    /* JADX WARN: Illegal instructions before constructor call */
    public VolumeInfoModel() {
        float f = 0.0f;
        this(f, f, 3, null);
    }

    public VolumeInfoModel(float f, float f2) {
        this.musicVolume = f;
        this.videoVolume = f2;
    }

    public /* synthetic */ VolumeInfoModel(float f, float f2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? -1.0f : f, (i & 2) != 0 ? -1.0f : f2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.musicVolume);
        parcel.writeFloat(this.videoVolume);
    }
}
