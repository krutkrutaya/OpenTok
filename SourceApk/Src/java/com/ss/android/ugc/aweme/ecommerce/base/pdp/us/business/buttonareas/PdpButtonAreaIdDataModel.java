package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas;

import X.02y4;
import X.03EW;
import X.1EZT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreaIdDataModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpButtonAreaIdDataModel implements Parcelable {

    @03EW("button_area_id")
    public final String buttonAreaId;

    @03EW("product_purchase_type")
    public final int productPurchaseType;
    public static final Parcelable.Creator<PdpButtonAreaIdDataModel> CREATOR = new Parcelable.Creator<PdpButtonAreaIdDataModel>() { // from class: X.1NtO
        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreaIdDataModel createFromParcel(Parcel parcel) {
            return new PdpButtonAreaIdDataModel(parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreaIdDataModel[] newArray(int i) {
            return new PdpButtonAreaIdDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpButtonAreaIdDataModel() {
        this(1EZT.ONE_TIME_PURCHASE.getValue(), null);
    }

    public PdpButtonAreaIdDataModel(int i, String str) {
        this.productPurchaseType = i;
        this.buttonAreaId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpButtonAreaIdDataModel)) {
            return false;
        }
        PdpButtonAreaIdDataModel pdpButtonAreaIdDataModel = (PdpButtonAreaIdDataModel) obj;
        return this.productPurchaseType == pdpButtonAreaIdDataModel.productPurchaseType && Intrinsics.LJI(this.buttonAreaId, pdpButtonAreaIdDataModel.buttonAreaId);
    }

    public final int hashCode() {
        int i = this.productPurchaseType * 31;
        String str = this.buttonAreaId;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreaIdDataModel(productPurchaseType=");
        sbLIZ.append(this.productPurchaseType);
        sbLIZ.append(", buttonAreaId=");
        sbLIZ.append(this.buttonAreaId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.productPurchaseType);
        parcel.writeString(this.buttonAreaId);
    }
}
