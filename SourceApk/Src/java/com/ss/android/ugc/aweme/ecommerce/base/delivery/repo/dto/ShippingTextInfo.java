package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingTextInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.shipping.ShippingDialogDto;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingTextInfo implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<ShippingTextInfo> CREATOR = new Parcelable.Creator<ShippingTextInfo>() { // from class: X.0k1f
        @Override // android.os.Parcelable.Creator
        public final ShippingTextInfo createFromParcel(Parcel parcel) {
            return new ShippingTextInfo(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : ShippingDialogDto.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingTextInfo[] newArray(int i) {
            return new ShippingTextInfo[i];
        }
    };

    @03EW("logistics_panel_shipping_display_text")
    public final String logisticsPanelShippingDisplayText;

    @03EW("shipping_dialog")
    public final ShippingDialogDto shippingDialogDto;

    @03EW("shipping_display_text")
    public final String shippingDisplayText;

    public ShippingTextInfo(String str, String str2, ShippingDialogDto shippingDialogDto) {
        this.shippingDisplayText = str;
        this.logisticsPanelShippingDisplayText = str2;
        this.shippingDialogDto = shippingDialogDto;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingTextInfo)) {
            return false;
        }
        ShippingTextInfo shippingTextInfo = (ShippingTextInfo) obj;
        return Intrinsics.LJI(this.shippingDisplayText, shippingTextInfo.shippingDisplayText) && Intrinsics.LJI(this.logisticsPanelShippingDisplayText, shippingTextInfo.logisticsPanelShippingDisplayText) && Intrinsics.LJI(this.shippingDialogDto, shippingTextInfo.shippingDialogDto);
    }

    public final int hashCode() {
        String str = this.shippingDisplayText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.logisticsPanelShippingDisplayText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ShippingDialogDto shippingDialogDto = this.shippingDialogDto;
        return iHashCode2 + (shippingDialogDto != null ? shippingDialogDto.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingTextInfo(shippingDisplayText=");
        sbLIZ.append(this.shippingDisplayText);
        sbLIZ.append(", logisticsPanelShippingDisplayText=");
        sbLIZ.append(this.logisticsPanelShippingDisplayText);
        sbLIZ.append(", shippingDialogDto=");
        sbLIZ.append(this.shippingDialogDto);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shippingDisplayText);
        parcel.writeString(this.logisticsPanelShippingDisplayText);
        ShippingDialogDto shippingDialogDto = this.shippingDialogDto;
        if (shippingDialogDto == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shippingDialogDto.writeToParcel(parcel, i);
        }
    }
}
