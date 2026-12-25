package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticsMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPShippingModuleMeta implements Parcelable {

    @03EW("delivery_flag")
    public final String deliveryFlag;

    @03EW("delivery_info")
    public final String deliveryInfo;

    @03EW("disable_click_action")
    public final Boolean disableClickAction;

    @03EW("edt_type")
    public final String edtType;

    @03EW("free_shipping_threshold_price")
    public final String freeShippingThresholdPrice;

    @03EW("logistic")
    public final LogisticsMeta logistic;
    public static final Parcelable.Creator<PDPShippingModuleMeta> CREATOR = new Parcelable.Creator<PDPShippingModuleMeta>() { // from class: X.0k6J
        @Override // android.os.Parcelable.Creator
        public final PDPShippingModuleMeta createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PDPShippingModuleMeta(string, string2, string3, string4, boolValueOf, parcel.readInt() != 0 ? LogisticsMeta.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PDPShippingModuleMeta[] newArray(int i) {
            return new PDPShippingModuleMeta[i];
        }
    };
    public static final int $stable = 8;

    public PDPShippingModuleMeta(String str, String str2, String str3, String str4, Boolean bool, LogisticsMeta logisticsMeta) {
        this.deliveryInfo = str;
        this.deliveryFlag = str2;
        this.edtType = str3;
        this.freeShippingThresholdPrice = str4;
        this.disableClickAction = bool;
        this.logistic = logisticsMeta;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPShippingModuleMeta)) {
            return false;
        }
        PDPShippingModuleMeta pDPShippingModuleMeta = (PDPShippingModuleMeta) obj;
        return Intrinsics.LJI(this.deliveryInfo, pDPShippingModuleMeta.deliveryInfo) && Intrinsics.LJI(this.deliveryFlag, pDPShippingModuleMeta.deliveryFlag) && Intrinsics.LJI(this.edtType, pDPShippingModuleMeta.edtType) && Intrinsics.LJI(this.freeShippingThresholdPrice, pDPShippingModuleMeta.freeShippingThresholdPrice) && Intrinsics.LJI(this.disableClickAction, pDPShippingModuleMeta.disableClickAction) && Intrinsics.LJI(this.logistic, pDPShippingModuleMeta.logistic);
    }

    public final int hashCode() {
        String str = this.deliveryInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.deliveryFlag;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.edtType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.freeShippingThresholdPrice;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.disableClickAction;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        LogisticsMeta logisticsMeta = this.logistic;
        return iHashCode5 + (logisticsMeta != null ? logisticsMeta.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPShippingModuleMeta(deliveryInfo=");
        sbLIZ.append(this.deliveryInfo);
        sbLIZ.append(", deliveryFlag=");
        sbLIZ.append(this.deliveryFlag);
        sbLIZ.append(", edtType=");
        sbLIZ.append(this.edtType);
        sbLIZ.append(", freeShippingThresholdPrice=");
        sbLIZ.append(this.freeShippingThresholdPrice);
        sbLIZ.append(", disableClickAction=");
        sbLIZ.append(this.disableClickAction);
        sbLIZ.append(", logistic=");
        sbLIZ.append(this.logistic);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.deliveryInfo);
        parcel.writeString(this.deliveryFlag);
        parcel.writeString(this.edtType);
        parcel.writeString(this.freeShippingThresholdPrice);
        Boolean bool = this.disableClickAction;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        LogisticsMeta logisticsMeta = this.logistic;
        if (logisticsMeta == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticsMeta.writeToParcel(parcel, i);
        }
    }
}
