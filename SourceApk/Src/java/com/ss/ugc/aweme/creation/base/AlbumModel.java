package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AlbumModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumModel> CREATOR = new Parcelable.Creator<AlbumModel>() { // from class: X.1Hfk
        @Override // android.os.Parcelable.Creator
        public final AlbumModel createFromParcel(Parcel parcel) {
            return new AlbumModel(parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumModel[] newArray(int i) {
            return new AlbumModel[i];
        }
    };

    @03EW("album_cover_index")
    public Integer albumCoverIndex;

    @03EW("album_publish_title")
    public String albumPublishTitle;

    public AlbumModel() {
        this(null, null);
    }

    public AlbumModel(Integer num, String str) {
        this.albumCoverIndex = num;
        this.albumPublishTitle = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getAlbumCoverIndex() {
        return this.albumCoverIndex;
    }

    public final String getAlbumPublishTitle() {
        return this.albumPublishTitle;
    }

    public final void setAlbumCoverIndex(Integer num) {
        this.albumCoverIndex = num;
    }

    public final void setAlbumPublishTitle(String str) {
        this.albumPublishTitle = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.albumCoverIndex;
        if (num != null) {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.albumPublishTitle);
    }
}
