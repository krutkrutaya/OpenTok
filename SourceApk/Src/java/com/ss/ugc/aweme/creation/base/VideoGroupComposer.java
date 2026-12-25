package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dHU;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class VideoGroupComposer implements Parcelable, Serializable {
    public static final Parcelable.Creator<VideoGroupComposer> CREATOR = new 0dHU();

    @03EW("add_canvas_info")
    public Boolean addCanvasInfo;

    @03EW("videos")
    public List<ImportItemModel> videos;

    public VideoGroupComposer() {
        this(new ArrayList(), null);
    }

    public VideoGroupComposer(List<ImportItemModel> list, Boolean bool) {
        this.videos = list;
        this.addCanvasInfo = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getAddCanvasInfo() {
        return this.addCanvasInfo;
    }

    public final List<ImportItemModel> getVideos() {
        return this.videos;
    }

    public final void setAddCanvasInfo(Boolean bool) {
        this.addCanvasInfo = bool;
    }

    public final void setVideos(List<ImportItemModel> list) {
        this.videos = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        List<ImportItemModel> list = this.videos;
        parcel.writeInt(list.size());
        Iterator<ImportItemModel> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        Boolean bool = this.addCanvasInfo;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
