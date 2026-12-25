package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.03FD;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.ImageThumbModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ImageThumbModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageThumbModel> CREATOR = new Parcelable.Creator<ImageThumbModel>() { // from class: X.1Ggr
        @Override // android.os.Parcelable.Creator
        public final ImageThumbModel createFromParcel(Parcel parcel) {
            return new ImageThumbModel(parcel.readString(), parcel.createStringArrayList(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageThumbModel[] newArray(int i) {
            return new ImageThumbModel[i];
        }
    };

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final String urlPrefix;

    public ImageThumbModel() {
        this(null, null, null, 7, null);
    }

    public ImageThumbModel(String str, List<String> list, String str2) {
        this.uri = str;
        this.urlList = list;
        this.urlPrefix = str2;
    }

    public ImageThumbModel(String str, List list, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : str2);
    }

    public final ImageThumbModel copy(String str, List<String> list, String str2) {
        return new ImageThumbModel(str, list, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageThumbModel)) {
            return false;
        }
        ImageThumbModel imageThumbModel = (ImageThumbModel) obj;
        return Intrinsics.LJI(this.uri, imageThumbModel.uri) && Intrinsics.LJI(this.urlList, imageThumbModel.urlList) && Intrinsics.LJI(this.urlPrefix, imageThumbModel.urlPrefix);
    }

    public final String getUri() {
        return this.uri;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final String getUrlPrefix() {
        return this.urlPrefix;
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.urlPrefix;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImageThumbModel(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", urlPrefix=");
        sbLIZ.append(this.urlPrefix);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uri);
        parcel.writeStringList(this.urlList);
        parcel.writeString(this.urlPrefix);
    }
}
