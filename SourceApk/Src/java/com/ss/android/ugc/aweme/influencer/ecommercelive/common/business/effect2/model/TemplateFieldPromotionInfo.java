package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardRichText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldPromotionInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateFieldPromotionInfo implements Parcelable {

    @03EW("activity_id")
    public final String activityId;

    @03EW("activity_type")
    public final Integer activityType;

    @03EW("max_count")
    public final Integer maxCount;

    @03EW("rich_text")
    public final BillboardRichText richText;

    @03EW("sort")
    public final Integer sort;
    public static final Parcelable.Creator<TemplateFieldPromotionInfo> CREATOR = new Parcelable.Creator<TemplateFieldPromotionInfo>() { // from class: X.1D0y
        @Override // android.os.Parcelable.Creator
        public final TemplateFieldPromotionInfo createFromParcel(Parcel parcel) {
            return new TemplateFieldPromotionInfo(parcel.readInt() == 0 ? null : BillboardRichText.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateFieldPromotionInfo[] newArray(int i) {
            return new TemplateFieldPromotionInfo[i];
        }
    };
    public static final int $stable = 8;

    public TemplateFieldPromotionInfo(BillboardRichText billboardRichText, String str, Integer num, Integer num2, Integer num3) {
        this.richText = billboardRichText;
        this.activityId = str;
        this.activityType = num;
        this.sort = num2;
        this.maxCount = num3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof TemplateFieldPromotionInfo)) {
            return false;
        }
        TemplateFieldPromotionInfo templateFieldPromotionInfo = (TemplateFieldPromotionInfo) obj;
        return Intrinsics.LJI(this.richText, templateFieldPromotionInfo.richText) && Intrinsics.LJI(this.activityId, templateFieldPromotionInfo.activityId) && Intrinsics.LJI(this.activityType, templateFieldPromotionInfo.activityType) && Intrinsics.LJI(this.sort, templateFieldPromotionInfo.sort);
    }

    public final int hashCode() {
        BillboardRichText billboardRichText = this.richText;
        int iHashCode = (billboardRichText == null ? 0 : billboardRichText.hashCode()) * 31;
        String str = this.activityId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.activityType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.sort;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.maxCount;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateFieldPromotionInfo(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", activityType=");
        sbLIZ.append(this.activityType);
        sbLIZ.append(", sort=");
        sbLIZ.append(this.sort);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.maxCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        BillboardRichText billboardRichText = this.richText;
        if (billboardRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            billboardRichText.writeToParcel(parcel, i);
        }
        parcel.writeString(this.activityId);
        Integer num = this.activityType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.sort;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.maxCount;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
