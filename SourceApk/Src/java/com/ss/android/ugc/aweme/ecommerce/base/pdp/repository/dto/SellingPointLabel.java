package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C118050kgv;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointLabel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SellingPointLabel implements Parcelable {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("da_info")
    public String daInfo;

    @03EW("style")
    public Integer style;

    @03EW("selling_point_data")
    public ECRichText text;
    public static final C118050kgv Companion = new Object() { // from class: X.0kgv
    };
    public static final Parcelable.Creator<SellingPointLabel> CREATOR = new Parcelable.Creator<SellingPointLabel>() { // from class: X.0kgZ
        @Override // android.os.Parcelable.Creator
        public final SellingPointLabel createFromParcel(Parcel parcel) {
            return new SellingPointLabel(parcel.readParcelable(SellingPointLabel.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? CommonColor.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SellingPointLabel[] newArray(int i) {
            return new SellingPointLabel[i];
        }
    };
    public static final int $stable = 8;

    public SellingPointLabel() {
    }

    public SellingPointLabel(ECRichText eCRichText, String str, Integer num, CommonColor commonColor) {
        this.text = eCRichText;
        this.daInfo = str;
        this.style = num;
        this.backgroundColor = commonColor;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SellingPointLabel)) {
            return false;
        }
        SellingPointLabel sellingPointLabel = (SellingPointLabel) obj;
        return Intrinsics.LJI(this.text, sellingPointLabel.text) && Intrinsics.LJI(this.daInfo, sellingPointLabel.daInfo) && Intrinsics.LJI(this.style, sellingPointLabel.style) && Intrinsics.LJI(this.backgroundColor, sellingPointLabel.backgroundColor);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.daInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.style;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        return iHashCode3 + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SellingPointLabel(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.text, i);
        parcel.writeString(this.daInfo);
        Integer num = this.style;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
    }
}
