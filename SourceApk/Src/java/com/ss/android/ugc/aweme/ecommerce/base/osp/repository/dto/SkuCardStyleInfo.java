package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuCardStyleInfo implements Parcelable {

    @03EW("edit_bundle_quantity_toast")
    public String editBundleQuantityToast;

    @03EW("sku_card_style_type")
    public Integer skuCardStyleType;

    @03EW("title_light_text")
    public String titleLightText;
    public static final Parcelable.Creator<SkuCardStyleInfo> CREATOR = new Parcelable.Creator<SkuCardStyleInfo>() { // from class: X.0jeE
        @Override // android.os.Parcelable.Creator
        public final SkuCardStyleInfo createFromParcel(Parcel parcel) {
            return new SkuCardStyleInfo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SkuCardStyleInfo[] newArray(int i) {
            return new SkuCardStyleInfo[i];
        }
    };
    public static final int $stable = 8;

    public SkuCardStyleInfo() {
        this(null, null, null);
    }

    public SkuCardStyleInfo(Integer num, String str, String str2) {
        this.skuCardStyleType = num;
        this.titleLightText = str;
        this.editBundleQuantityToast = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuCardStyleInfo)) {
            return false;
        }
        SkuCardStyleInfo skuCardStyleInfo = (SkuCardStyleInfo) obj;
        return Intrinsics.LJI(this.skuCardStyleType, skuCardStyleInfo.skuCardStyleType) && Intrinsics.LJI(this.titleLightText, skuCardStyleInfo.titleLightText) && Intrinsics.LJI(this.editBundleQuantityToast, skuCardStyleInfo.editBundleQuantityToast);
    }

    public final int hashCode() {
        Integer num = this.skuCardStyleType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.titleLightText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.editBundleQuantityToast;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuCardStyleInfo(skuCardStyleType=");
        sbLIZ.append(this.skuCardStyleType);
        sbLIZ.append(", titleLightText=");
        sbLIZ.append(this.titleLightText);
        sbLIZ.append(", editBundleQuantityToast=");
        sbLIZ.append(this.editBundleQuantityToast);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.skuCardStyleType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.titleLightText);
        parcel.writeString(this.editBundleQuantityToast);
    }
}
