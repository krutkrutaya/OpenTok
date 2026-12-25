package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumPluginAdaptConfig;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumPluginAdaptConfig implements Parcelable {
    public static final Parcelable.Creator<AlbumPluginAdaptConfig> CREATOR = new Parcelable.Creator<AlbumPluginAdaptConfig>() { // from class: X.0axY
        @Override // android.os.Parcelable.Creator
        public final AlbumPluginAdaptConfig createFromParcel(Parcel parcel) {
            return new AlbumPluginAdaptConfig(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumPluginAdaptConfig[] newArray(int i) {
            return new AlbumPluginAdaptConfig[i];
        }
    };
    public boolean showPluginUnreadyTips;

    public AlbumPluginAdaptConfig() {
        this(true);
    }

    public AlbumPluginAdaptConfig(boolean z) {
        this.showPluginUnreadyTips = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.showPluginUnreadyTips ? 1 : 0);
    }
}
