package com.ss.android.ugc.aweme.tako.otherpage.gallerylanding;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoGalleryLandingImage implements Parcelable {
    public final int imageHeight;
    public final List<String> imageUrls;
    public final int imageWidth;
    public static final Parcelable.Creator<TakoGalleryLandingImage> CREATOR = new Parcelable.Creator<TakoGalleryLandingImage>() { // from class: X.0ZG7
        @Override // android.os.Parcelable.Creator
        public final TakoGalleryLandingImage createFromParcel(Parcel parcel) {
            return new TakoGalleryLandingImage(parcel.createStringArrayList(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TakoGalleryLandingImage[] newArray(int i) {
            return new TakoGalleryLandingImage[i];
        }
    };
    public static final int $stable = 8;

    public TakoGalleryLandingImage(List<String> list, int i, int i2) {
        this.imageUrls = list;
        this.imageWidth = i;
        this.imageHeight = i2;
    }

    public final TakoGalleryLandingImage copy(List<String> list, int i, int i2) {
        return new TakoGalleryLandingImage(list, i, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoGalleryLandingImage)) {
            return false;
        }
        TakoGalleryLandingImage takoGalleryLandingImage = (TakoGalleryLandingImage) obj;
        return Intrinsics.LJI(this.imageUrls, takoGalleryLandingImage.imageUrls) && this.imageWidth == takoGalleryLandingImage.imageWidth && this.imageHeight == takoGalleryLandingImage.imageHeight;
    }

    public final int getImageHeight() {
        return this.imageHeight;
    }

    public final List<String> getImageUrls() {
        return this.imageUrls;
    }

    public final int getImageWidth() {
        return this.imageWidth;
    }

    public int hashCode() {
        return (((this.imageUrls.hashCode() * 31) + this.imageWidth) * 31) + this.imageHeight;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoGalleryLandingImage(imageUrls=");
        sbLIZ.append(this.imageUrls);
        sbLIZ.append(", imageWidth=");
        sbLIZ.append(this.imageWidth);
        sbLIZ.append(", imageHeight=");
        sbLIZ.append(this.imageHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.imageUrls);
        parcel.writeInt(this.imageWidth);
        parcel.writeInt(this.imageHeight);
    }
}
