package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import X.C1NfL;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewMedia implements Parcelable {

    @03EW("image")
    public final Image image;

    @03EW("media_type")
    public final Integer mediaType;

    @03EW("video")
    public final Video video;
    public static final C1NfL Companion = new Object() { // from class: X.1NfL
    };
    public static final Parcelable.Creator<ReviewMedia> CREATOR = new Parcelable.Creator<ReviewMedia>() { // from class: X.1NfK
        @Override // android.os.Parcelable.Creator
        public final ReviewMedia createFromParcel(Parcel parcel) {
            return new ReviewMedia(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readParcelable(ReviewMedia.class.getClassLoader()), parcel.readInt() != 0 ? Video.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewMedia[] newArray(int i) {
            return new ReviewMedia[i];
        }
    };
    public static final int $stable = 8;

    public ReviewMedia(Integer num, Image image, Video video) {
        this.mediaType = num;
        this.image = image;
        this.video = video;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReviewMedia)) {
            return false;
        }
        ReviewMedia reviewMedia = (ReviewMedia) obj;
        return Intrinsics.LJI(this.mediaType, reviewMedia.mediaType) && Intrinsics.LJI(this.image, reviewMedia.image) && Intrinsics.LJI(this.video, reviewMedia.video);
    }

    public final int hashCode() {
        Integer num = this.mediaType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Image image = this.image;
        int iHashCode2 = (iHashCode + (image == null ? 0 : image.hashCode())) * 31;
        Video video = this.video;
        return iHashCode2 + (video != null ? video.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewMedia(mediaType=");
        sbLIZ.append(this.mediaType);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", video=");
        sbLIZ.append(this.video);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.mediaType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeParcelable(this.image, i);
        Video video = this.video;
        if (video == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            video.writeToParcel(parcel, i);
        }
    }
}
