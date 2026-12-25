package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreOrderInfo implements Parcelable {

    @03EW("shipping_days")
    public Integer shippingDays;

    @03EW("shipping_text")
    public String shippingText;
    public static final Parcelable.Creator<PreOrderInfo> CREATOR = new Parcelable.Creator<PreOrderInfo>() { // from class: X.0k8D
        @Override // android.os.Parcelable.Creator
        public final PreOrderInfo createFromParcel(Parcel parcel) {
            return new PreOrderInfo(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final PreOrderInfo[] newArray(int i) {
            return new PreOrderInfo[i];
        }
    };
    public static final int $stable = 8;

    public PreOrderInfo() {
    }

    public PreOrderInfo(String str, Integer num) {
        this.shippingText = str;
        this.shippingDays = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreOrderInfo)) {
            return false;
        }
        PreOrderInfo preOrderInfo = (PreOrderInfo) obj;
        return Intrinsics.LJI(this.shippingText, preOrderInfo.shippingText) && Intrinsics.LJI(this.shippingDays, preOrderInfo.shippingDays);
    }

    public final int hashCode() {
        String str = this.shippingText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.shippingDays;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreOrderInfo(shippingText=");
        sbLIZ.append(this.shippingText);
        sbLIZ.append(", shippingDays=");
        sbLIZ.append(this.shippingDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.shippingText);
        Integer num = this.shippingDays;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
