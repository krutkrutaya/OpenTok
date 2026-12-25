package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BmsmBenefitInfo implements Parcelable {

    @03EW("benefit_quantity_min")
    public final Integer benefitQuantityThreshold;

    @03EW("current_quantity")
    public final Integer currentQuantity;

    @03EW("options")
    public final List<BmsmBenefitOption> options;
    public static final Parcelable.Creator<BmsmBenefitInfo> CREATOR = new Parcelable.Creator<BmsmBenefitInfo>() { // from class: X.0kel
        @Override // android.os.Parcelable.Creator
        public final BmsmBenefitInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(BmsmBenefitOption.CREATOR.createFromParcel(parcel));
                }
            }
            return new BmsmBenefitInfo(numValueOf, numValueOf2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final BmsmBenefitInfo[] newArray(int i) {
            return new BmsmBenefitInfo[i];
        }
    };
    public static final int $stable = 8;

    public BmsmBenefitInfo() {
        this(null, null, null);
    }

    public BmsmBenefitInfo(Integer num, Integer num2, List<BmsmBenefitOption> list) {
        this.currentQuantity = num;
        this.benefitQuantityThreshold = num2;
        this.options = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BmsmBenefitInfo)) {
            return false;
        }
        BmsmBenefitInfo bmsmBenefitInfo = (BmsmBenefitInfo) obj;
        return Intrinsics.LJI(this.currentQuantity, bmsmBenefitInfo.currentQuantity) && Intrinsics.LJI(this.benefitQuantityThreshold, bmsmBenefitInfo.benefitQuantityThreshold) && Intrinsics.LJI(this.options, bmsmBenefitInfo.options);
    }

    public final int hashCode() {
        Integer num = this.currentQuantity;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.benefitQuantityThreshold;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<BmsmBenefitOption> list = this.options;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BmsmBenefitInfo(currentQuantity=");
        sbLIZ.append(this.currentQuantity);
        sbLIZ.append(", benefitQuantityThreshold=");
        sbLIZ.append(this.benefitQuantityThreshold);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.currentQuantity;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.benefitQuantityThreshold;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        List<BmsmBenefitOption> list = this.options;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<BmsmBenefitOption> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
