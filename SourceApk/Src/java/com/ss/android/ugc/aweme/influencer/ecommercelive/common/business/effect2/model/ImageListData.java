package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageListData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ImageListData implements Parcelable {

    @03EW("images_list")
    public final List<ImageItem> imageList;

    @03EW("total")
    public final int total;
    public static final Parcelable.Creator<ImageListData> CREATOR = new Parcelable.Creator<ImageListData>() { // from class: X.1Cyn
        @Override // android.os.Parcelable.Creator
        public final ImageListData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ImageItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new ImageListData(arrayList, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageListData[] newArray(int i) {
            return new ImageListData[i];
        }
    };
    public static final int $stable = 8;

    public ImageListData(List<ImageItem> list, int i) {
        this.imageList = list;
        this.total = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageListData)) {
            return false;
        }
        ImageListData imageListData = (ImageListData) obj;
        return Intrinsics.LJI(this.imageList, imageListData.imageList) && this.total == imageListData.total;
    }

    public final int hashCode() {
        List<ImageItem> list = this.imageList;
        return ((list == null ? 0 : list.hashCode()) * 31) + this.total;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageListData(imageList=");
        sbLIZ.append(this.imageList);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ImageItem> list = this.imageList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ImageItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.total);
    }
}
