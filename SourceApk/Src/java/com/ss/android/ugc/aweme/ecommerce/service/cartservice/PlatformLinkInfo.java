package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlatformLinkInfo implements Parcelable {
    public static final Parcelable.Creator<PlatformLinkInfo> CREATOR = new Parcelable.Creator<PlatformLinkInfo>() { // from class: X.0jeF
        @Override // android.os.Parcelable.Creator
        public final PlatformLinkInfo createFromParcel(Parcel parcel) {
            return new PlatformLinkInfo(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PlatformLinkInfo[] newArray(int i) {
            return new PlatformLinkInfo[i];
        }
    };

    @03EW("product_id")
    public String productId;

    @03EW("seller_id")
    public String sellerId;

    @03EW("sku_id")
    public String skuId;

    public PlatformLinkInfo() {
    }

    public PlatformLinkInfo(String str, String str2, String str3) {
        this.skuId = str;
        this.productId = str2;
        this.sellerId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlatformLinkInfo)) {
            return false;
        }
        PlatformLinkInfo platformLinkInfo = (PlatformLinkInfo) obj;
        return Intrinsics.LJI(this.skuId, platformLinkInfo.skuId) && Intrinsics.LJI(this.productId, platformLinkInfo.productId) && Intrinsics.LJI(this.sellerId, platformLinkInfo.sellerId);
    }

    public final int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sellerId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlatformLinkInfo(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", sellerId=");
        sbLIZ.append(this.sellerId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skuId);
        parcel.writeString(this.productId);
        parcel.writeString(this.sellerId);
    }
}
