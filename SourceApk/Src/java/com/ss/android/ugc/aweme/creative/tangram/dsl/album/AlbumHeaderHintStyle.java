package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumHeaderHintStyle;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumHeaderHintStyle implements Parcelable {
    public static final Parcelable.Creator<AlbumHeaderHintStyle> CREATOR = new Parcelable.Creator<AlbumHeaderHintStyle>() { // from class: X.0aRL
        @Override // android.os.Parcelable.Creator
        public final AlbumHeaderHintStyle createFromParcel(Parcel parcel) {
            return new AlbumHeaderHintStyle(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumHeaderHintStyle[] newArray(int i) {
            return new AlbumHeaderHintStyle[i];
        }
    };
    public final int colorAttr;
    public final int font;

    public AlbumHeaderHintStyle(int i, int i2) {
        this.font = i;
        this.colorAttr = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.font);
        parcel.writeInt(this.colorAttr);
    }
}
