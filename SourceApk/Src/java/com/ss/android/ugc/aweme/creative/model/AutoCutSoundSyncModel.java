package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoCutSoundSyncModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AutoCutSoundSyncModel implements Parcelable {
    public static final Parcelable.Creator<AutoCutSoundSyncModel> CREATOR = new Parcelable.Creator<AutoCutSoundSyncModel>() { // from class: X.0HzQ
        @Override // android.os.Parcelable.Creator
        public final AutoCutSoundSyncModel createFromParcel(Parcel parcel) {
            return new AutoCutSoundSyncModel(parcel.readString(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AutoCutSoundSyncModel[] newArray(int i) {
            return new AutoCutSoundSyncModel[i];
        }
    };

    @0Fll
    public String soundSyncNleData;

    @InterfaceC78570I0x
    @03EW("sound_sync_nlemodel_data_path")
    public String soundSyncNleDataPath;

    @03EW("sound_sync_nlemodel_data_version")
    public int soundSyncNleDataVersion;

    public AutoCutSoundSyncModel() {
        this(null, null, 0);
    }

    public AutoCutSoundSyncModel(String str, String str2, int i) {
        this.soundSyncNleData = str;
        this.soundSyncNleDataPath = str2;
        this.soundSyncNleDataVersion = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.soundSyncNleData);
        parcel.writeString(this.soundSyncNleDataPath);
        parcel.writeInt(this.soundSyncNleDataVersion);
    }
}
