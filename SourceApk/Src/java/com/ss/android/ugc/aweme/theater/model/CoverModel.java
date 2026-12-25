package com.ss.android.ugc.aweme.theater.model;

import X.02y4;
import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.CoverModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CoverModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CoverModel> CREATOR = new Parcelable.Creator<CoverModel>() { // from class: X.0Xiu
        @Override // android.os.Parcelable.Creator
        public final CoverModel createFromParcel(Parcel parcel) {
            return new CoverModel(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.createStringArrayList(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CoverModel[] newArray(int i) {
            return new CoverModel[i];
        }
    };

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final Integer width;

    public CoverModel() {
        this(null, null, null, null, 15, null);
    }

    public CoverModel(Integer num, List<String> list, Integer num2, String str) {
        this.width = num;
        this.urlList = list;
        this.height = num2;
        this.uri = str;
    }

    public CoverModel(Integer num, List list, Integer num2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0 : num, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 0 : num2, (i & 8) != 0 ? null : str);
    }

    public final CoverModel copy(Integer num, List<String> list, Integer num2, String str) {
        return new CoverModel(num, list, num2, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoverModel)) {
            return false;
        }
        CoverModel coverModel = (CoverModel) obj;
        return Intrinsics.LJI(this.width, coverModel.width) && Intrinsics.LJI(this.urlList, coverModel.urlList) && Intrinsics.LJI(this.height, coverModel.height) && Intrinsics.LJI(this.uri, coverModel.uri);
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final String getUri() {
        return this.uri;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final Integer getWidth() {
        return this.width;
    }

    public int hashCode() {
        Integer num = this.width;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.height;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.uri;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverModel(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.width;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeStringList(this.urlList);
        Integer num2 = this.height;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.uri);
    }
}
