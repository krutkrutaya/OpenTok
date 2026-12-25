package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dIL;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PhotoModeComposer implements Parcelable, Serializable {
    public static final Parcelable.Creator<PhotoModeComposer> CREATOR = new 0dIL();

    @03EW("dependency_info")
    public DependencyInfo dependencyInfo;

    @03EW("images")
    public List<ImportItemModel> images;

    public PhotoModeComposer() {
        this(null, new ArrayList());
    }

    public PhotoModeComposer(DependencyInfo dependencyInfo, List<ImportItemModel> list) {
        this.dependencyInfo = dependencyInfo;
        this.images = list;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final DependencyInfo getDependencyInfo() {
        return this.dependencyInfo;
    }

    public final List<ImportItemModel> getImages() {
        return this.images;
    }

    public final void setDependencyInfo(DependencyInfo dependencyInfo) {
        this.dependencyInfo = dependencyInfo;
    }

    public final void setImages(List<ImportItemModel> list) {
        this.images = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.dependencyInfo, i);
        List<ImportItemModel> list = this.images;
        parcel.writeInt(list.size());
        Iterator<ImportItemModel> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
    }
}
