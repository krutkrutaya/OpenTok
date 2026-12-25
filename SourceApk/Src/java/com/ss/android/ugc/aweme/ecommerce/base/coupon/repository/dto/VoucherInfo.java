package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VoucherInfo implements Parcelable, Serializable {

    @03EW("best_voucher_type_ids")
    public final List<String> bestVoucherTypeIds;

    @03EW("coupon_schema")
    public final String coupon_schema;

    @03EW("lowest_price")
    public final Price lowestPrice;

    @03EW("vouchers")
    public List<Voucher> vouchers;
    public static final Parcelable.Creator<VoucherInfo> CREATOR = new Parcelable.Creator<VoucherInfo>() { // from class: X.0k28
        @Override // android.os.Parcelable.Creator
        public final VoucherInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            Price priceCreateFromParcel = parcel.readInt() == 0 ? null : Price.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Voucher.CREATOR.createFromParcel(parcel));
                }
            }
            return new VoucherInfo(priceCreateFromParcel, arrayList, parcel.createStringArrayList(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final VoucherInfo[] newArray(int i) {
            return new VoucherInfo[i];
        }
    };
    public static final int $stable = 8;

    public VoucherInfo() {
        this(null, null, null, null);
    }

    public VoucherInfo(Price price, List<Voucher> list, List<String> list2, String str) {
        this.lowestPrice = price;
        this.vouchers = list;
        this.bestVoucherTypeIds = list2;
        this.coupon_schema = str;
    }

    public final VoucherInfo copy(Price price, List<Voucher> list, List<String> list2, String str) {
        return new VoucherInfo(price, list, list2, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoucherInfo)) {
            return false;
        }
        VoucherInfo voucherInfo = (VoucherInfo) obj;
        return Intrinsics.LJI(this.lowestPrice, voucherInfo.lowestPrice) && Intrinsics.LJI(this.vouchers, voucherInfo.vouchers) && Intrinsics.LJI(this.bestVoucherTypeIds, voucherInfo.bestVoucherTypeIds) && Intrinsics.LJI(this.coupon_schema, voucherInfo.coupon_schema);
    }

    public final List<String> getBestVoucherTypeIds() {
        return this.bestVoucherTypeIds;
    }

    public final String getCoupon_schema() {
        return this.coupon_schema;
    }

    public final Price getLowestPrice() {
        return this.lowestPrice;
    }

    public final List<Voucher> getVouchers() {
        return this.vouchers;
    }

    public int hashCode() {
        Price price = this.lowestPrice;
        int iHashCode = (price == null ? 0 : price.hashCode()) * 31;
        List<Voucher> list = this.vouchers;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.bestVoucherTypeIds;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.coupon_schema;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final void setVouchers(List<Voucher> list) {
        this.vouchers = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherInfo(lowestPrice=");
        sbLIZ.append(this.lowestPrice);
        sbLIZ.append(", vouchers=");
        sbLIZ.append(this.vouchers);
        sbLIZ.append(", bestVoucherTypeIds=");
        sbLIZ.append(this.bestVoucherTypeIds);
        sbLIZ.append(", coupon_schema=");
        sbLIZ.append(this.coupon_schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Price price = this.lowestPrice;
        if (price == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            price.writeToParcel(parcel, i);
        }
        List<Voucher> list = this.vouchers;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Voucher> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeStringList(this.bestVoucherTypeIds);
        parcel.writeString(this.coupon_schema);
    }
}
