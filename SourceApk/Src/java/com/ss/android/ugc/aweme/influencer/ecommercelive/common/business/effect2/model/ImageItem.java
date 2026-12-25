package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.07QX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ImageItem implements 07QX, Parcelable {

    @03EW("image_id")
    public final String imageId;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("display")
    public final boolean isUsing;
    public static final Parcelable.Creator<ImageItem> CREATOR = new Parcelable.Creator<ImageItem>() { // from class: X.1Cym
        @Override // android.os.Parcelable.Creator
        public final ImageItem createFromParcel(Parcel parcel) {
            return new ImageItem(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageItem[] newArray(int i) {
            return new ImageItem[i];
        }
    };
    public static final int $stable = 8;

    public ImageItem(String str, String str2, boolean z) {
        this.imageId = str;
        this.imageUrl = str2;
        this.isUsing = z;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof ImageItem)) {
            return false;
        }
        ImageItem imageItem = (ImageItem) r3;
        return Intrinsics.LJI(this.imageId, imageItem.imageId) && Intrinsics.LJI(this.imageUrl, imageItem.imageUrl) && this.isUsing == imageItem.isUsing;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof ImageItem) && Intrinsics.LJI(this.imageId, ((ImageItem) r3).imageId);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageItem)) {
            return false;
        }
        ImageItem imageItem = (ImageItem) obj;
        return Intrinsics.LJI(this.imageId, imageItem.imageId) && Intrinsics.LJI(this.imageUrl, imageItem.imageUrl) && this.isUsing == imageItem.isUsing;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.imageId.hashCode() * 31) + this.imageUrl.hashCode()) * 31) + 00fM.T2(this.isUsing);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageItem(imageId=");
        sbLIZ.append(this.imageId);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", isUsing=");
        sbLIZ.append(this.isUsing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.imageId);
        parcel.writeString(this.imageUrl);
        parcel.writeInt(this.isUsing ? 1 : 0);
    }
}
