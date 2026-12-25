package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewProductCard;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopReviewItemStruct implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("item_position")
    public final int itemPosition;

    @03EW("main_review_expand")
    public final boolean mainReviewExpand;

    @03EW("main_review_reply_expand")
    public final boolean mainReviewReplyExpand;

    @03EW("product_card")
    public final ShopReviewProductCard productCard;

    @03EW("review_item")
    public final ReviewItemStruct reviewItemStruct;
    public static final Parcelable.Creator<ShopReviewItemStruct> CREATOR = new Parcelable.Creator<ShopReviewItemStruct>() { // from class: X.1Neq
        @Override // android.os.Parcelable.Creator
        public final ShopReviewItemStruct createFromParcel(Parcel parcel) {
            return new ShopReviewItemStruct(parcel.readInt() == 0 ? null : ReviewItemStruct.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ShopReviewProductCard.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ShopReviewItemStruct[] newArray(int i) {
            return new ShopReviewItemStruct[i];
        }
    };
    public static final int $stable = 8;

    public ShopReviewItemStruct() {
        this(null, null, null, 0, false, false);
    }

    public ShopReviewItemStruct(ReviewItemStruct reviewItemStruct, ShopReviewProductCard shopReviewProductCard, String str, int i, boolean z, boolean z2) {
        this.reviewItemStruct = reviewItemStruct;
        this.productCard = shopReviewProductCard;
        this.daInfo = str;
        this.itemPosition = i;
        this.mainReviewExpand = z;
        this.mainReviewReplyExpand = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopReviewItemStruct)) {
            return false;
        }
        ShopReviewItemStruct shopReviewItemStruct = (ShopReviewItemStruct) obj;
        return Intrinsics.LJI(this.reviewItemStruct, shopReviewItemStruct.reviewItemStruct) && Intrinsics.LJI(this.productCard, shopReviewItemStruct.productCard) && Intrinsics.LJI(this.daInfo, shopReviewItemStruct.daInfo) && this.itemPosition == shopReviewItemStruct.itemPosition && this.mainReviewExpand == shopReviewItemStruct.mainReviewExpand && this.mainReviewReplyExpand == shopReviewItemStruct.mainReviewReplyExpand;
    }

    public final int hashCode() {
        ReviewItemStruct reviewItemStruct = this.reviewItemStruct;
        int iHashCode = (reviewItemStruct == null ? 0 : reviewItemStruct.hashCode()) * 31;
        ShopReviewProductCard shopReviewProductCard = this.productCard;
        int iHashCode2 = (iHashCode + (shopReviewProductCard == null ? 0 : shopReviewProductCard.hashCode())) * 31;
        String str = this.daInfo;
        return ((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.itemPosition) * 31) + 00fM.T2(this.mainReviewExpand)) * 31) + 00fM.T2(this.mainReviewReplyExpand);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopReviewItemStruct(reviewItemStruct=");
        sbLIZ.append(this.reviewItemStruct);
        sbLIZ.append(", productCard=");
        sbLIZ.append(this.productCard);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", itemPosition=");
        sbLIZ.append(this.itemPosition);
        sbLIZ.append(", mainReviewExpand=");
        sbLIZ.append(this.mainReviewExpand);
        sbLIZ.append(", mainReviewReplyExpand=");
        sbLIZ.append(this.mainReviewReplyExpand);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ReviewItemStruct reviewItemStruct = this.reviewItemStruct;
        if (reviewItemStruct == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            reviewItemStruct.writeToParcel(parcel, i);
        }
        ShopReviewProductCard shopReviewProductCard = this.productCard;
        if (shopReviewProductCard == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shopReviewProductCard.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
        parcel.writeInt(this.itemPosition);
        parcel.writeInt(this.mainReviewExpand ? 1 : 0);
        parcel.writeInt(this.mainReviewReplyExpand ? 1 : 0);
    }
}
