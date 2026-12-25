package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PromotionLabelEcRichLabel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionLabelEcRichLabel implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("label")
    public final ECRichText label;
    public static final Parcelable.Creator<PromotionLabelEcRichLabel> CREATOR = new Parcelable.Creator<PromotionLabelEcRichLabel>() { // from class: X.0kfm
        @Override // android.os.Parcelable.Creator
        public final PromotionLabelEcRichLabel createFromParcel(Parcel parcel) {
            return new PromotionLabelEcRichLabel(parcel.readParcelable(PromotionLabelEcRichLabel.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionLabelEcRichLabel[] newArray(int i) {
            return new PromotionLabelEcRichLabel[i];
        }
    };
    public static final int $stable = 8;

    public PromotionLabelEcRichLabel(ECRichText eCRichText, String str) {
        this.label = eCRichText;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionLabelEcRichLabel)) {
            return false;
        }
        PromotionLabelEcRichLabel promotionLabelEcRichLabel = (PromotionLabelEcRichLabel) obj;
        return Intrinsics.LJI(this.label, promotionLabelEcRichLabel.label) && Intrinsics.LJI(this.daInfo, promotionLabelEcRichLabel.daInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.label;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.daInfo;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionLabelEcRichLabel(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.label, i);
        parcel.writeString(this.daInfo);
    }
}
