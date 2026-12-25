package com.ss.android.ugc.aweme.creative.model.photomode;

import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeDefaultMusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PhotoModeDefaultMusicModel implements Parcelable {
    public static final Parcelable.Creator<PhotoModeDefaultMusicModel> CREATOR = new Parcelable.Creator<PhotoModeDefaultMusicModel>() { // from class: X.0bSW
        @Override // android.os.Parcelable.Creator
        public final PhotoModeDefaultMusicModel createFromParcel(Parcel parcel) {
            return new PhotoModeDefaultMusicModel((MusicModel) parcel.readSerializable(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PhotoModeDefaultMusicModel[] newArray(int i) {
            return new PhotoModeDefaultMusicModel[i];
        }
    };

    @0Fll
    public final String musicFilePath;

    @0Fll
    public final MusicModel musicModel;

    public PhotoModeDefaultMusicModel(MusicModel musicModel, String str) {
        this.musicFilePath = str;
        this.musicModel = musicModel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeDefaultMusicModel)) {
            return false;
        }
        PhotoModeDefaultMusicModel photoModeDefaultMusicModel = (PhotoModeDefaultMusicModel) obj;
        return Intrinsics.LJI(this.musicFilePath, photoModeDefaultMusicModel.musicFilePath) && Intrinsics.LJI(this.musicModel, photoModeDefaultMusicModel.musicModel);
    }

    public final int hashCode() {
        return (this.musicFilePath.hashCode() * 31) + this.musicModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModeDefaultMusicModel(musicFilePath=");
        sbLIZ.append(this.musicFilePath);
        sbLIZ.append(", musicModel=");
        sbLIZ.append(this.musicModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.musicFilePath);
        parcel.writeSerializable(this.musicModel);
    }
}
