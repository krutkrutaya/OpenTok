package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.GalleryReview;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewImageItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GalleryReview implements Parcelable {

    @03EW("media_review_items")
    public final List<ReviewImageItem> mediaReviewItems;

    @03EW("count")
    public final Integer reviewCount;

    @03EW("review_filter")
    public final ReviewFilterStruct reviewFilter;
    public static final Parcelable.Creator<GalleryReview> CREATOR = new Parcelable.Creator<GalleryReview>() { // from class: X.1Neh
        @Override // android.os.Parcelable.Creator
        public final GalleryReview createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ReviewImageItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new GalleryReview(numValueOf, arrayList, parcel.readInt() != 0 ? ReviewFilterStruct.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final GalleryReview[] newArray(int i) {
            return new GalleryReview[i];
        }
    };
    public static final int $stable = 8;

    public GalleryReview() {
        this(null, null, null);
    }

    public GalleryReview(Integer num, List<ReviewImageItem> list, ReviewFilterStruct reviewFilterStruct) {
        this.reviewCount = num;
        this.mediaReviewItems = list;
        this.reviewFilter = reviewFilterStruct;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GalleryReview)) {
            return false;
        }
        GalleryReview galleryReview = (GalleryReview) obj;
        return Intrinsics.LJI(this.reviewCount, galleryReview.reviewCount) && Intrinsics.LJI(this.mediaReviewItems, galleryReview.mediaReviewItems) && Intrinsics.LJI(this.reviewFilter, galleryReview.reviewFilter);
    }

    public final int hashCode() {
        Integer num = this.reviewCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<ReviewImageItem> list = this.mediaReviewItems;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        ReviewFilterStruct reviewFilterStruct = this.reviewFilter;
        return iHashCode2 + (reviewFilterStruct != null ? reviewFilterStruct.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GalleryReview(reviewCount=");
        sbLIZ.append(this.reviewCount);
        sbLIZ.append(", mediaReviewItems=");
        sbLIZ.append(this.mediaReviewItems);
        sbLIZ.append(", reviewFilter=");
        sbLIZ.append(this.reviewFilter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.reviewCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<ReviewImageItem> list = this.mediaReviewItems;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ReviewImageItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        ReviewFilterStruct reviewFilterStruct = this.reviewFilter;
        if (reviewFilterStruct == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewFilterStruct.writeToParcel(parcel, i);
        }
    }
}
