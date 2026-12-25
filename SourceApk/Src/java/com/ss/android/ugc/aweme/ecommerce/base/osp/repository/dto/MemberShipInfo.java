package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipInfo;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MemberShipInfo implements Parcelable, Serializable {

    @03EW("extra")
    public Map<String, String> extra;

    @03EW("membership_biz_type")
    public int membershipBizType;

    @03EW("plan_id")
    public String planId;

    @03EW("product_id")
    public long productId;

    @03EW("seller_id")
    public long sellerId;

    @03EW("sku_id")
    public long skuId;
    public static final Parcelable.Creator<MemberShipInfo> CREATOR = new Parcelable.Creator<MemberShipInfo>() { // from class: X.0jIS
        @Override // android.os.Parcelable.Creator
        public final MemberShipInfo createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new MemberShipInfo(string, linkedHashMap, parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final MemberShipInfo[] newArray(int i) {
            return new MemberShipInfo[i];
        }
    };
    public static final int $stable = 8;

    public MemberShipInfo() {
        this(null, null, 1, 0L, 0L, 0L);
    }

    public MemberShipInfo(String str, Map<String, String> map, int i, long j, long j2, long j3) {
        this.planId = str;
        this.extra = map;
        this.membershipBizType = i;
        this.productId = j;
        this.skuId = j2;
        this.sellerId = j3;
    }

    public final MemberShipInfo copy(String str, Map<String, String> map, int i, long j, long j2, long j3) {
        return new MemberShipInfo(str, map, i, j, j2, j3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemberShipInfo)) {
            return false;
        }
        MemberShipInfo memberShipInfo = (MemberShipInfo) obj;
        return Intrinsics.LJI(this.planId, memberShipInfo.planId) && Intrinsics.LJI(this.extra, memberShipInfo.extra) && this.membershipBizType == memberShipInfo.membershipBizType && this.productId == memberShipInfo.productId && this.skuId == memberShipInfo.skuId && this.sellerId == memberShipInfo.sellerId;
    }

    public final Map<String, String> getExtra() {
        return this.extra;
    }

    public final int getMembershipBizType() {
        return this.membershipBizType;
    }

    public final String getPlanId() {
        return this.planId;
    }

    public final long getProductId() {
        return this.productId;
    }

    public final long getSellerId() {
        return this.sellerId;
    }

    public final long getSkuId() {
        return this.skuId;
    }

    public int hashCode() {
        String str = this.planId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.extra;
        return ((((((((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + this.membershipBizType) * 31) + 00fM.S2(this.productId)) * 31) + 00fM.S2(this.skuId)) * 31) + 00fM.S2(this.sellerId);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemberShipInfo(planId=");
        sbLIZ.append(this.planId);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", membershipBizType=");
        sbLIZ.append(this.membershipBizType);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", sellerId=");
        sbLIZ.append(this.sellerId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.planId);
        Map<String, String> map = this.extra;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        parcel.writeInt(this.membershipBizType);
        parcel.writeLong(this.productId);
        parcel.writeLong(this.skuId);
        parcel.writeLong(this.sellerId);
    }
}
