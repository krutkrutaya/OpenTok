package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewSubTitle;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ReviewSubTitle implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<ReviewSubTitle> CREATOR = new Parcelable.Creator<ReviewSubTitle>() { // from class: X.1Nei
        @Override // android.os.Parcelable.Creator
        public final ReviewSubTitle createFromParcel(Parcel parcel) {
            return new ReviewSubTitle(parcel.readString(), parcel.readInt() == 0 ? null : ReviewFilterStruct.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ReviewSubTitle[] newArray(int i) {
            return new ReviewSubTitle[i];
        }
    };

    @03EW("review_filter")
    public final ReviewFilterStruct reviewFilter;

    @03EW("text")
    public final String text;

    public ReviewSubTitle() {
        this(null, null);
    }

    public ReviewSubTitle(String str, ReviewFilterStruct reviewFilterStruct) {
        this.text = str;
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
        if (!(obj instanceof ReviewSubTitle)) {
            return false;
        }
        ReviewSubTitle reviewSubTitle = (ReviewSubTitle) obj;
        return Intrinsics.LJI(this.text, reviewSubTitle.text) && Intrinsics.LJI(this.reviewFilter, reviewSubTitle.reviewFilter);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ReviewFilterStruct reviewFilterStruct = this.reviewFilter;
        return iHashCode + (reviewFilterStruct != null ? reviewFilterStruct.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewSubTitle(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", reviewFilter=");
        sbLIZ.append(this.reviewFilter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        ReviewFilterStruct reviewFilterStruct = this.reviewFilter;
        if (reviewFilterStruct == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewFilterStruct.writeToParcel(parcel, i);
        }
    }
}
