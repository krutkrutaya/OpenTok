package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.1NVa;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ShopBenefitInfo implements Parcelable {

    @03EW("benefit_type")
    public Integer benefitType;

    @03EW("normal_shop_benefit_details")
    public List<ShopBenefitDetail> normalBenefitDetails;
    public static final Parcelable.Creator<ShopBenefitInfo> CREATOR = new 1NVa();
    public static final int $stable = 8;

    public ShopBenefitInfo() {
    }

    public ShopBenefitInfo(Integer num, List<ShopBenefitDetail> list) {
        this.benefitType = num;
        this.normalBenefitDetails = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopBenefitInfo)) {
            return false;
        }
        ShopBenefitInfo shopBenefitInfo = (ShopBenefitInfo) obj;
        return Intrinsics.LJI(this.benefitType, shopBenefitInfo.benefitType) && Intrinsics.LJI(this.normalBenefitDetails, shopBenefitInfo.normalBenefitDetails);
    }

    public final int hashCode() {
        Integer num = this.benefitType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<ShopBenefitDetail> list = this.normalBenefitDetails;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopBenefitInfo(benefitType=");
        sbLIZ.append(this.benefitType);
        sbLIZ.append(", normalBenefitDetails=");
        sbLIZ.append(this.normalBenefitDetails);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.benefitType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<ShopBenefitDetail> list = this.normalBenefitDetails;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ShopBenefitDetail> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
