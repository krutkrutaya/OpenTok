package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C269711Nbb;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionDiscount;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PromotionDiscount implements Parcelable {
    public static final int DEFAULT = 0;

    @03EW("default_voucher_type_ids")
    public final List<String> defaultVoucherTypeIds;

    @03EW("discount_price")
    public final String discountPrice;

    @03EW("discounts")
    public List<Voucher> discounts;

    @03EW("pdp_coupon_module_style")
    public final Integer pdpCouponModuleStyle;

    @03EW("scene")
    public final Integer scene;

    @03EW("schema")
    public final String schema;

    @03EW("pdp_coupon_module_claim_style")
    public final Integer style;

    @03EW("title")
    public final String title;
    public static final C269711Nbb DiscountScene = new Object() { // from class: X.1Nbb
    };
    public static final Parcelable.Creator<PromotionDiscount> CREATOR = new Parcelable.Creator<PromotionDiscount>() { // from class: X.1NbY
        @Override // android.os.Parcelable.Creator
        public final PromotionDiscount createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Voucher.CREATOR.createFromParcel(parcel));
                }
            }
            return new PromotionDiscount(string, string2, string3, arrayList, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.createStringArrayList(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionDiscount[] newArray(int i) {
            return new PromotionDiscount[i];
        }
    };
    public static final int $stable = 8;

    public PromotionDiscount(String str, String str2, String str3, List<Voucher> list, Integer num, Integer num2, List<String> list2, Integer num3) {
        this.title = str;
        this.schema = str2;
        this.discountPrice = str3;
        this.discounts = list;
        this.scene = num;
        this.style = num2;
        this.defaultVoucherTypeIds = list2;
        this.pdpCouponModuleStyle = num3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionDiscount)) {
            return false;
        }
        PromotionDiscount promotionDiscount = (PromotionDiscount) obj;
        return Intrinsics.LJI(this.title, promotionDiscount.title) && Intrinsics.LJI(this.schema, promotionDiscount.schema) && Intrinsics.LJI(this.discountPrice, promotionDiscount.discountPrice) && Intrinsics.LJI(this.discounts, promotionDiscount.discounts) && Intrinsics.LJI(this.scene, promotionDiscount.scene) && Intrinsics.LJI(this.style, promotionDiscount.style) && Intrinsics.LJI(this.defaultVoucherTypeIds, promotionDiscount.defaultVoucherTypeIds) && Intrinsics.LJI(this.pdpCouponModuleStyle, promotionDiscount.pdpCouponModuleStyle);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.discountPrice;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<Voucher> list = this.discounts;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.scene;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.style;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list2 = this.defaultVoucherTypeIds;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num3 = this.pdpCouponModuleStyle;
        return iHashCode7 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionDiscount(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", discountPrice=");
        sbLIZ.append(this.discountPrice);
        sbLIZ.append(", discounts=");
        sbLIZ.append(this.discounts);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", defaultVoucherTypeIds=");
        sbLIZ.append(this.defaultVoucherTypeIds);
        sbLIZ.append(", pdpCouponModuleStyle=");
        sbLIZ.append(this.pdpCouponModuleStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.schema);
        parcel.writeString(this.discountPrice);
        List<Voucher> list = this.discounts;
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
        Integer num = this.scene;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.style;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeStringList(this.defaultVoucherTypeIds);
        Integer num3 = this.pdpCouponModuleStyle;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
