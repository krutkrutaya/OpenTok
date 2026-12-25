package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.LoadMusicAndEffectModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LoadMusicAndEffectModel implements Parcelable {
    public static final Parcelable.Creator<LoadMusicAndEffectModel> CREATOR = new Parcelable.Creator<LoadMusicAndEffectModel>() { // from class: X.0HvO
        @Override // android.os.Parcelable.Creator
        public final LoadMusicAndEffectModel createFromParcel(Parcel parcel) {
            return new LoadMusicAndEffectModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final LoadMusicAndEffectModel[] newArray(int i) {
            return new LoadMusicAndEffectModel[i];
        }
    };

    @0Fll
    public boolean isDraftMusicLegal;

    @0Fll
    public boolean loadAfterRecord;

    @0Fll
    public String musicId;

    @0Fll
    public boolean netUnavailableMusic;

    public LoadMusicAndEffectModel() {
        this(0);
    }

    public /* synthetic */ LoadMusicAndEffectModel(int i) {
        this(false, false, null, true);
    }

    public LoadMusicAndEffectModel(boolean z, boolean z2, String str, boolean z3) {
        this.loadAfterRecord = z;
        this.netUnavailableMusic = z2;
        this.musicId = str;
        this.isDraftMusicLegal = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.loadAfterRecord ? 1 : 0);
        parcel.writeInt(this.netUnavailableMusic ? 1 : 0);
        parcel.writeString(this.musicId);
        parcel.writeInt(this.isDraftMusicLegal ? 1 : 0);
    }
}
