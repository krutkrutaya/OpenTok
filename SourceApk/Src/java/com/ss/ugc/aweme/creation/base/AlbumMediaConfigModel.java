package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumMediaConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumMediaConfigModel> CREATOR = new Parcelable.Creator<AlbumMediaConfigModel>() { // from class: X.0aWW
        @Override // android.os.Parcelable.Creator
        public final AlbumMediaConfigModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (i != 0) {
                arrayList.add(Integer.valueOf(parcel.readInt()));
                i--;
            }
            return new AlbumMediaConfigModel(arrayList, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumMediaConfigModel[] newArray(int i) {
            return new AlbumMediaConfigModel[i];
        }
    };

    @03EW("enable_camera_source")
    public boolean enableCameraSource;

    @03EW("enable_system_album")
    public boolean enableSystemAlbum;

    @03EW("support_media_tabs")
    public List<Integer> supportMediaTabs;

    public AlbumMediaConfigModel() {
        this(new ArrayList(), false, false);
    }

    public AlbumMediaConfigModel(List<Integer> list, boolean z, boolean z2) {
        this.supportMediaTabs = list;
        this.enableSystemAlbum = z;
        this.enableCameraSource = z2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final boolean getEnableCameraSource() {
        return this.enableCameraSource;
    }

    public final boolean getEnableSystemAlbum() {
        return this.enableSystemAlbum;
    }

    public final List<Integer> getSupportMediaTabs() {
        return this.supportMediaTabs;
    }

    public final void setEnableCameraSource(boolean z) {
        this.enableCameraSource = z;
    }

    public final void setEnableSystemAlbum(boolean z) {
        this.enableSystemAlbum = z;
    }

    public final void setSupportMediaTabs(List<Integer> list) {
        this.supportMediaTabs = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List<Integer> list = this.supportMediaTabs;
        parcel.writeInt(list.size());
        Iterator<Integer> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
        parcel.writeInt(this.enableSystemAlbum ? 1 : 0);
        parcel.writeInt(this.enableCameraSource ? 1 : 0);
    }
}
