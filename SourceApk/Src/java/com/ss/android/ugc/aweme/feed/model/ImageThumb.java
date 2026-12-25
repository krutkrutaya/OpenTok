package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageThumb implements Serializable, Parcelable {
    public static final Parcelable.Creator<ImageThumb> CREATOR = new Creator();

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<ImageThumb> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ImageThumb createFromParcel(Parcel parcel) {
            return new ImageThumb(parcel.readString(), parcel.createStringArrayList());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final ImageThumb[] newArray(int i) {
            return new ImageThumb[i];
        }
    }

    public ImageThumb() {
    }

    public ImageThumb(String str, List<String> list) {
        this.uri = str;
        this.urlList = list;
    }

    public final ImageThumb copy(String str, List<String> list) {
        return new ImageThumb(str, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageThumb)) {
            return false;
        }
        ImageThumb imageThumb = (ImageThumb) obj;
        return Intrinsics.LJI(this.uri, imageThumb.uri) && Intrinsics.LJI(this.urlList, imageThumb.urlList);
    }

    public final String getUri() {
        return this.uri;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageThumb(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uri);
        parcel.writeStringList(this.urlList);
    }
}
