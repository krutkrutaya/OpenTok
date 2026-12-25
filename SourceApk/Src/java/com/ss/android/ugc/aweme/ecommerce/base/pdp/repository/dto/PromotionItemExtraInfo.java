package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionItemExtraInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PromotionItemExtraInfo implements Parcelable {

    @03EW("cache_key")
    public final String cacheKey;

    @03EW("purchase_rewards")
    public final String purchaseRewards;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<PromotionItemExtraInfo> CREATOR = new Parcelable.Creator<PromotionItemExtraInfo>() { // from class: X.1Nbh
        @Override // android.os.Parcelable.Creator
        public final PromotionItemExtraInfo createFromParcel(Parcel parcel) {
            return new PromotionItemExtraInfo(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionItemExtraInfo[] newArray(int i) {
            return new PromotionItemExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public PromotionItemExtraInfo() {
        this(null, null, null);
    }

    public PromotionItemExtraInfo(String str, String str2, String str3) {
        this.schema = str;
        this.cacheKey = str2;
        this.purchaseRewards = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionItemExtraInfo)) {
            return false;
        }
        PromotionItemExtraInfo promotionItemExtraInfo = (PromotionItemExtraInfo) obj;
        return Intrinsics.LJI(this.schema, promotionItemExtraInfo.schema) && Intrinsics.LJI(this.cacheKey, promotionItemExtraInfo.cacheKey) && Intrinsics.LJI(this.purchaseRewards, promotionItemExtraInfo.purchaseRewards);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cacheKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.purchaseRewards;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionItemExtraInfo(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.cacheKey);
        sbLIZ.append(", purchaseRewards=");
        sbLIZ.append(this.purchaseRewards);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.schema);
        parcel.writeString(this.cacheKey);
        parcel.writeString(this.purchaseRewards);
    }
}
