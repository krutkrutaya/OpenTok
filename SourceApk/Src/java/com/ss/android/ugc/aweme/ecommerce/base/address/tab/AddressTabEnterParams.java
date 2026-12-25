package com.ss.android.ugc.aweme.ecommerce.base.address.tab;

import X.02y4;
import X.03EW;
import X.C101990jw7;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.tab.AddressTabEnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressTabEnterParams implements Parcelable {

    @03EW("address_list_schema")
    public final String addressListSchema;

    @03EW("source_btm_token")
    public final String btmToken;

    @03EW("delivery_info")
    public final DeliveryPanelStarter.EnterParam deliveryInfo;

    @03EW("tab")
    public final Integer tab;
    public static final C101990jw7 Companion = new Object() { // from class: X.0jw7
    };
    public static final Parcelable.Creator<AddressTabEnterParams> CREATOR = new Parcelable.Creator<AddressTabEnterParams>() { // from class: X.0jw5
        @Override // android.os.Parcelable.Creator
        public final AddressTabEnterParams createFromParcel(Parcel parcel) {
            return new AddressTabEnterParams(parcel.readString(), parcel.readInt() == 0 ? null : DeliveryPanelStarter.EnterParam.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddressTabEnterParams[] newArray(int i) {
            return new AddressTabEnterParams[i];
        }
    };
    public static final int $stable = 8;

    public AddressTabEnterParams(String str, DeliveryPanelStarter.EnterParam enterParam, Integer num, String str2) {
        this.addressListSchema = str;
        this.deliveryInfo = enterParam;
        this.tab = num;
        this.btmToken = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressTabEnterParams)) {
            return false;
        }
        AddressTabEnterParams addressTabEnterParams = (AddressTabEnterParams) obj;
        return Intrinsics.LJI(this.addressListSchema, addressTabEnterParams.addressListSchema) && Intrinsics.LJI(this.deliveryInfo, addressTabEnterParams.deliveryInfo) && Intrinsics.LJI(this.tab, addressTabEnterParams.tab) && Intrinsics.LJI(this.btmToken, addressTabEnterParams.btmToken);
    }

    public final int hashCode() {
        String str = this.addressListSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        DeliveryPanelStarter.EnterParam enterParam = this.deliveryInfo;
        int iHashCode2 = (iHashCode + (enterParam == null ? 0 : enterParam.hashCode())) * 31;
        Integer num = this.tab;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.btmToken;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressTabEnterParams(addressListSchema=");
        sbLIZ.append(this.addressListSchema);
        sbLIZ.append(", deliveryInfo=");
        sbLIZ.append(this.deliveryInfo);
        sbLIZ.append(", tab=");
        sbLIZ.append(this.tab);
        sbLIZ.append(", btmToken=");
        sbLIZ.append(this.btmToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.addressListSchema);
        DeliveryPanelStarter.EnterParam enterParam = this.deliveryInfo;
        if (enterParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            enterParam.writeToParcel(parcel, i);
        }
        Integer num = this.tab;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.btmToken);
    }
}
