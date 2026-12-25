package com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.PdpReviewClickEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpReviewClickEvent implements Parcelable {

    @03EW("btm_token")
    public final String btmToken;

    @03EW("clicked_filter_count")
    public final Integer clickedFilterCount;

    @03EW("clicked_filter_id")
    public final String clickedFilterId;

    @03EW("clicked_filter_name")
    public final String clickedFilterName;

    @03EW("clicked_filter_type")
    public final String clickedFilterType;

    @03EW("clicked_review_id")
    public final String clickedReviewId;
    public static final Parcelable.Creator<PdpReviewClickEvent> CREATOR = new Parcelable.Creator<PdpReviewClickEvent>() { // from class: X.1ER2
        @Override // android.os.Parcelable.Creator
        public final PdpReviewClickEvent createFromParcel(Parcel parcel) {
            return new PdpReviewClickEvent(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PdpReviewClickEvent[] newArray(int i) {
            return new PdpReviewClickEvent[i];
        }
    };
    public static final int $stable = 8;

    public PdpReviewClickEvent(String str, String str2, String str3, String str4, Integer num, String str5) {
        this.clickedReviewId = str;
        this.clickedFilterId = str2;
        this.clickedFilterName = str3;
        this.clickedFilterType = str4;
        this.clickedFilterCount = num;
        this.btmToken = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpReviewClickEvent)) {
            return false;
        }
        PdpReviewClickEvent pdpReviewClickEvent = (PdpReviewClickEvent) obj;
        return Intrinsics.LJI(this.clickedReviewId, pdpReviewClickEvent.clickedReviewId) && Intrinsics.LJI(this.clickedFilterId, pdpReviewClickEvent.clickedFilterId) && Intrinsics.LJI(this.clickedFilterName, pdpReviewClickEvent.clickedFilterName) && Intrinsics.LJI(this.clickedFilterType, pdpReviewClickEvent.clickedFilterType) && Intrinsics.LJI(this.clickedFilterCount, pdpReviewClickEvent.clickedFilterCount) && Intrinsics.LJI(this.btmToken, pdpReviewClickEvent.btmToken);
    }

    public final int hashCode() {
        String str = this.clickedReviewId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.clickedFilterId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clickedFilterName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.clickedFilterType;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.clickedFilterCount;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.btmToken;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpReviewClickEvent(clickedReviewId=");
        sbLIZ.append(this.clickedReviewId);
        sbLIZ.append(", clickedFilterId=");
        sbLIZ.append(this.clickedFilterId);
        sbLIZ.append(", clickedFilterName=");
        sbLIZ.append(this.clickedFilterName);
        sbLIZ.append(", clickedFilterType=");
        sbLIZ.append(this.clickedFilterType);
        sbLIZ.append(", clickedFilterCount=");
        sbLIZ.append(this.clickedFilterCount);
        sbLIZ.append(", btmToken=");
        sbLIZ.append(this.btmToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.clickedReviewId);
        parcel.writeString(this.clickedFilterId);
        parcel.writeString(this.clickedFilterName);
        parcel.writeString(this.clickedFilterType);
        Integer num = this.clickedFilterCount;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.btmToken);
    }
}
