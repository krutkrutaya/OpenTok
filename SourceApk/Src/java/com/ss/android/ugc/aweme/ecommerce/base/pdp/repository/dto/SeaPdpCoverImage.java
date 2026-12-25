package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPdpCoverImage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SeaPdpCoverImage implements Parcelable {

    @C03EW("height")
    public final Integer height;

    @C03EW("uri")
    public final String uri;

    @C03EW("url_list")
    public final List<String> urlList;

    @C03EW("width")
    public final Integer width;
    public static final Parcelable.Creator<SeaPdpCoverImage> CREATOR = new Parcelable.Creator<SeaPdpCoverImage>() { // from class: X.13j7
        @Override // android.os.Parcelable.Creator
        public final SeaPdpCoverImage createFromParcel(Parcel parcel) {
            return new SeaPdpCoverImage(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpCoverImage[] newArray(int i) {
            return new SeaPdpCoverImage[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpCoverImage(Integer num, String str, List<String> list, Integer num2) {
        this.height = num;
        this.uri = str;
        this.urlList = list;
        this.width = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpCoverImage)) {
            return false;
        }
        SeaPdpCoverImage seaPdpCoverImage = (SeaPdpCoverImage) obj;
        return Intrinsics.LJI(this.height, seaPdpCoverImage.height) && Intrinsics.LJI(this.uri, seaPdpCoverImage.uri) && Intrinsics.LJI(this.urlList, seaPdpCoverImage.urlList) && Intrinsics.LJI(this.width, seaPdpCoverImage.width);
    }

    public final int hashCode() {
        Integer num = this.height;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.uri;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.urlList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.width;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpCoverImage(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.height;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.uri);
        parcel.writeStringList(this.urlList);
        Integer num2 = this.width;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
