package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import X.C118430khX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsGuidePopupResult;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsGuidePopupResult implements Parcelable {

    @03EW("action")
    public final String action;

    @03EW("product_id")
    public final String productId;

    @03EW("sku_id")
    public final String skuId;
    public static final C118430khX Companion = new Object() { // from class: X.0khX
    };
    public static final Parcelable.Creator<SnsGuidePopupResult> CREATOR = new Parcelable.Creator<SnsGuidePopupResult>() { // from class: X.0khW
        @Override // android.os.Parcelable.Creator
        public final SnsGuidePopupResult createFromParcel(Parcel parcel) {
            return new SnsGuidePopupResult(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SnsGuidePopupResult[] newArray(int i) {
            return new SnsGuidePopupResult[i];
        }
    };
    public static final int $stable = 8;

    public SnsGuidePopupResult(String str, String str2, String str3) {
        this.action = str;
        this.productId = str2;
        this.skuId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsGuidePopupResult)) {
            return false;
        }
        SnsGuidePopupResult snsGuidePopupResult = (SnsGuidePopupResult) obj;
        return Intrinsics.LJI(this.action, snsGuidePopupResult.action) && Intrinsics.LJI(this.productId, snsGuidePopupResult.productId) && Intrinsics.LJI(this.skuId, snsGuidePopupResult.skuId);
    }

    public final int hashCode() {
        String str = this.action;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.skuId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsGuidePopupResult(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.action);
        parcel.writeString(this.productId);
        parcel.writeString(this.skuId);
    }
}
