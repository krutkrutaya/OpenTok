package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldPromotionInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateFieldData implements Parcelable {

    @03EW("product_image")
    public final TemplateFieldProduct fieldProduct;

    @03EW("promotion_info")
    public final TemplateFieldPromotionInfo fieldPromotionInfo;

    @03EW("text")
    public final TemplateFieldText fieldText;
    public static final Parcelable.Creator<TemplateFieldData> CREATOR = new Parcelable.Creator<TemplateFieldData>() { // from class: X.1D0l
        @Override // android.os.Parcelable.Creator
        public final TemplateFieldData createFromParcel(Parcel parcel) {
            return new TemplateFieldData(parcel.readInt() == 0 ? null : TemplateFieldText.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TemplateFieldProduct.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? TemplateFieldPromotionInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateFieldData[] newArray(int i) {
            return new TemplateFieldData[i];
        }
    };
    public static final int $stable = 8;

    public TemplateFieldData(TemplateFieldText templateFieldText, TemplateFieldProduct templateFieldProduct, TemplateFieldPromotionInfo templateFieldPromotionInfo) {
        this.fieldText = templateFieldText;
        this.fieldProduct = templateFieldProduct;
        this.fieldPromotionInfo = templateFieldPromotionInfo;
    }

    public static TemplateFieldData LIZ(TemplateFieldData templateFieldData, TemplateFieldText templateFieldText, TemplateFieldProduct templateFieldProduct, TemplateFieldPromotionInfo templateFieldPromotionInfo, int i) {
        if ((i & 1) != 0) {
            templateFieldText = templateFieldData.fieldText;
        }
        if ((i & 2) != 0) {
            templateFieldProduct = templateFieldData.fieldProduct;
        }
        if ((i & 4) != 0) {
            templateFieldPromotionInfo = templateFieldData.fieldPromotionInfo;
        }
        templateFieldData.getClass();
        return new TemplateFieldData(templateFieldText, templateFieldProduct, templateFieldPromotionInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof TemplateFieldData)) {
            return false;
        }
        TemplateFieldData templateFieldData = (TemplateFieldData) obj;
        return Intrinsics.LJI(this.fieldText, templateFieldData.fieldText) && Intrinsics.LJI(this.fieldProduct, templateFieldData.fieldProduct) && Intrinsics.LJI(this.fieldPromotionInfo, templateFieldData.fieldPromotionInfo);
    }

    public final int hashCode() {
        TemplateFieldText templateFieldText = this.fieldText;
        int iHashCode = (templateFieldText == null ? 0 : templateFieldText.hashCode()) * 31;
        TemplateFieldProduct templateFieldProduct = this.fieldProduct;
        int iHashCode2 = (iHashCode + (templateFieldProduct == null ? 0 : templateFieldProduct.hashCode())) * 31;
        TemplateFieldPromotionInfo templateFieldPromotionInfo = this.fieldPromotionInfo;
        return iHashCode2 + (templateFieldPromotionInfo != null ? templateFieldPromotionInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateFieldData(fieldText=");
        sbLIZ.append(this.fieldText);
        sbLIZ.append(", fieldProduct=");
        sbLIZ.append(this.fieldProduct);
        sbLIZ.append(", fieldPromotionInfo=");
        sbLIZ.append(this.fieldPromotionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        TemplateFieldText templateFieldText = this.fieldText;
        if (templateFieldText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateFieldText.writeToParcel(parcel, i);
        }
        TemplateFieldProduct templateFieldProduct = this.fieldProduct;
        if (templateFieldProduct == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateFieldProduct.writeToParcel(parcel, i);
        }
        TemplateFieldPromotionInfo templateFieldPromotionInfo = this.fieldPromotionInfo;
        if (templateFieldPromotionInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateFieldPromotionInfo.writeToParcel(parcel, i);
        }
    }
}
