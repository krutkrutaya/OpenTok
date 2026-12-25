package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MusicVolumeInfoModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicVolumeInfoModel implements Parcelable {
    public static final Parcelable.Creator<MusicVolumeInfoModel> CREATOR = new Parcelable.Creator<MusicVolumeInfoModel>() { // from class: X.0Hx8
        @Override // android.os.Parcelable.Creator
        public final MusicVolumeInfoModel createFromParcel(Parcel parcel) {
            return new MusicVolumeInfoModel(parcel.readString(), parcel.readString(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final MusicVolumeInfoModel[] newArray(int i) {
            return new MusicVolumeInfoModel[i];
        }
    };

    @03EW("duet_src_loudness")
    public float duetSrcLoudness;

    @03EW("music_volume_info_music_id")
    public String musicId;

    @03EW("music_volume_info_json")
    public String musicVolumeInfo;

    /* JADX WARN: Illegal instructions before constructor call */
    public MusicVolumeInfoModel() {
        String str = null;
        this(str, str, 0.0f, 7, str);
    }

    public MusicVolumeInfoModel(String str, String str2, float f) {
        this.musicId = str;
        this.musicVolumeInfo = str2;
        this.duetSrcLoudness = f;
    }

    public /* synthetic */ MusicVolumeInfoModel(String str, String str2, float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? Float.MIN_VALUE : f);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.musicId);
        parcel.writeString(this.musicVolumeInfo);
        parcel.writeFloat(this.duetSrcLoudness);
    }
}
