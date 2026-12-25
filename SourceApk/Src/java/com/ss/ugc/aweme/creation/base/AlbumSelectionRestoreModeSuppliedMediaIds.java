package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeSuppliedMediaIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumSelectionRestoreModeSuppliedMediaIds implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumSelectionRestoreModeSuppliedMediaIds> CREATOR = new Parcelable.Creator<AlbumSelectionRestoreModeSuppliedMediaIds>() { // from class: X.0auZ
        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionRestoreModeSuppliedMediaIds createFromParcel(Parcel parcel) {
            return new AlbumSelectionRestoreModeSuppliedMediaIds(parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumSelectionRestoreModeSuppliedMediaIds[] newArray(int i) {
            return new AlbumSelectionRestoreModeSuppliedMediaIds[i];
        }
    };

    @03EW("media_ids")
    public List<String> mediaIds;

    public AlbumSelectionRestoreModeSuppliedMediaIds() {
        this(new ArrayList());
    }

    public AlbumSelectionRestoreModeSuppliedMediaIds(List<String> list) {
        this.mediaIds = list;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final List<String> getMediaIds() {
        return this.mediaIds;
    }

    public final void setMediaIds(List<String> list) {
        this.mediaIds = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.mediaIds);
    }
}
