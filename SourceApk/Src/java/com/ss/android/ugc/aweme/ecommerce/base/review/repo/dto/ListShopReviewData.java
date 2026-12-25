package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListShopReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewCardUI;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ShopReviewItemStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ListShopReviewData implements Parcelable {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final Integer nextCursor;

    @03EW("rating_filters")
    public final List<ReviewFilterStruct> ratingFilters;

    @03EW("review_card_ui_ab")
    public final ReviewCardUI reviewABTest;

    @03EW("review_count")
    public final Integer reviewCount;

    @03EW("review_count_str")
    public final String reviewCountStr;

    @03EW("review_count_str_v2")
    public final String reviewCountStrV2;

    @03EW("review_filters")
    public final List<ReviewFilterStruct> reviewFilter;

    @03EW("review_items")
    public final List<ShopReviewItemStruct> reviewItems;

    @03EW("top_text")
    public final String topText;
    public static final Parcelable.Creator<ListShopReviewData> CREATOR = new Parcelable.Creator<ListShopReviewData>() { // from class: X.1Neg
        @Override // android.os.Parcelable.Creator
        public final ListShopReviewData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ShopReviewItemStruct.CREATOR.createFromParcel(parcel));
                }
            }
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(ReviewFilterStruct.CREATOR.createFromParcel(parcel));
                }
            }
            String string = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(ReviewFilterStruct.CREATOR.createFromParcel(parcel));
                }
            }
            return new ListShopReviewData(arrayList, boolValueOf, numValueOf, arrayList2, string, numValueOf2, string2, string3, arrayList3, parcel.readInt() != 0 ? ReviewCardUI.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ListShopReviewData[] newArray(int i) {
            return new ListShopReviewData[i];
        }
    };
    public static final int $stable = 8;

    public ListShopReviewData(List<ShopReviewItemStruct> list, Boolean bool, Integer num, List<ReviewFilterStruct> list2, String str, Integer num2, String str2, String str3, List<ReviewFilterStruct> list3, ReviewCardUI reviewCardUI) {
        this.reviewItems = list;
        this.hasMore = bool;
        this.nextCursor = num;
        this.reviewFilter = list2;
        this.topText = str;
        this.reviewCount = num2;
        this.reviewCountStr = str2;
        this.reviewCountStrV2 = str3;
        this.ratingFilters = list3;
        this.reviewABTest = reviewCardUI;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ListShopReviewData)) {
            return false;
        }
        ListShopReviewData listShopReviewData = (ListShopReviewData) obj;
        return Intrinsics.LJI(this.reviewItems, listShopReviewData.reviewItems) && Intrinsics.LJI(this.hasMore, listShopReviewData.hasMore) && Intrinsics.LJI(this.nextCursor, listShopReviewData.nextCursor) && Intrinsics.LJI(this.reviewFilter, listShopReviewData.reviewFilter) && Intrinsics.LJI(this.topText, listShopReviewData.topText) && Intrinsics.LJI(this.reviewCount, listShopReviewData.reviewCount) && Intrinsics.LJI(this.reviewCountStr, listShopReviewData.reviewCountStr) && Intrinsics.LJI(this.reviewCountStrV2, listShopReviewData.reviewCountStrV2) && Intrinsics.LJI(this.ratingFilters, listShopReviewData.ratingFilters) && Intrinsics.LJI(this.reviewABTest, listShopReviewData.reviewABTest);
    }

    public final int hashCode() {
        List<ShopReviewItemStruct> list = this.reviewItems;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.hasMore;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.nextCursor;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<ReviewFilterStruct> list2 = this.reviewFilter;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.topText;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.reviewCount;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.reviewCountStr;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.reviewCountStrV2;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<ReviewFilterStruct> list3 = this.ratingFilters;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        ReviewCardUI reviewCardUI = this.reviewABTest;
        return iHashCode9 + (reviewCardUI != null ? reviewCardUI.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListShopReviewData(reviewItems=");
        sbLIZ.append(this.reviewItems);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", reviewFilter=");
        sbLIZ.append(this.reviewFilter);
        sbLIZ.append(", topText=");
        sbLIZ.append(this.topText);
        sbLIZ.append(", reviewCount=");
        sbLIZ.append(this.reviewCount);
        sbLIZ.append(", reviewCountStr=");
        sbLIZ.append(this.reviewCountStr);
        sbLIZ.append(", reviewCountStrV2=");
        sbLIZ.append(this.reviewCountStrV2);
        sbLIZ.append(", ratingFilters=");
        sbLIZ.append(this.ratingFilters);
        sbLIZ.append(", reviewABTest=");
        sbLIZ.append(this.reviewABTest);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ShopReviewItemStruct> list = this.reviewItems;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ShopReviewItemStruct> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool = this.hasMore;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.nextCursor;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<ReviewFilterStruct> list2 = this.reviewFilter;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<ReviewFilterStruct> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.topText);
        Integer num2 = this.reviewCount;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.reviewCountStr);
        parcel.writeString(this.reviewCountStrV2);
        List<ReviewFilterStruct> list3 = this.ratingFilters;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<ReviewFilterStruct> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        ReviewCardUI reviewCardUI = this.reviewABTest;
        if (reviewCardUI == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(reviewCardUI.reviewCardUnificationVersion);
        }
    }
}
