package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumModeSwitchConfig;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumModeSwitchConfig implements Parcelable {
    public static final Parcelable.Creator<AlbumModeSwitchConfig> CREATOR = new Parcelable.Creator<AlbumModeSwitchConfig>() { // from class: X.0aRN
        @Override // android.os.Parcelable.Creator
        public final AlbumModeSwitchConfig createFromParcel(Parcel parcel) {
            return new AlbumModeSwitchConfig(parcel.readInt() != 0, (ResultReceiver) parcel.readParcelable(AlbumModeSwitchConfig.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumModeSwitchConfig[] newArray(int i) {
            return new AlbumModeSwitchConfig[i];
        }
    };
    public final boolean initialMultiSelect;
    public final ResultReceiver manualChangeReceiver;
    public final String manualTrackingStatus;

    public AlbumModeSwitchConfig(boolean z, ResultReceiver resultReceiver, String str) {
        this.initialMultiSelect = z;
        this.manualChangeReceiver = resultReceiver;
        this.manualTrackingStatus = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.initialMultiSelect ? 1 : 0);
        parcel.writeParcelable(this.manualChangeReceiver, i);
        parcel.writeString(this.manualTrackingStatus);
    }
}
