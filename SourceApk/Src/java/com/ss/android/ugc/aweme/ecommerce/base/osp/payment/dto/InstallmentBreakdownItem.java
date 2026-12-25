package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdownItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TotalAmountInnerItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentBreakdownItem implements Parcelable {
    public String image;

    @03EW("installment_amount_inner_item")
    public TotalAmountInnerItem installmentAmountInnerItem;

    @03EW("plan")
    public InstallmentPlan plan;

    @03EW("product_name")
    public String productName;

    @03EW("quantity")
    public Integer quantity;

    @03EW("sku_id")
    public String skuId;

    @03EW("sku_pic")
    public String skuPic;
    public static final Parcelable.Creator<InstallmentBreakdownItem> CREATOR = new Parcelable.Creator<InstallmentBreakdownItem>() { // from class: X.0k50
        @Override // android.os.Parcelable.Creator
        public final InstallmentBreakdownItem createFromParcel(Parcel parcel) {
            return new InstallmentBreakdownItem(parcel.readString(), parcel.readInt() == 0 ? null : InstallmentPlan.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? TotalAmountInnerItem.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InstallmentBreakdownItem[] newArray(int i) {
            return new InstallmentBreakdownItem[i];
        }
    };
    public static final int $stable = 8;

    public InstallmentBreakdownItem() {
    }

    public InstallmentBreakdownItem(String str, InstallmentPlan installmentPlan, Integer num, TotalAmountInnerItem totalAmountInnerItem, String str2, String str3, String str4) {
        this.skuId = str;
        this.plan = installmentPlan;
        this.quantity = num;
        this.installmentAmountInnerItem = totalAmountInnerItem;
        this.productName = str2;
        this.skuPic = str3;
        this.image = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InstallmentBreakdownItem)) {
            return false;
        }
        InstallmentBreakdownItem installmentBreakdownItem = (InstallmentBreakdownItem) obj;
        return Intrinsics.LJI(this.skuId, installmentBreakdownItem.skuId) && Intrinsics.LJI(this.plan, installmentBreakdownItem.plan) && Intrinsics.LJI(this.quantity, installmentBreakdownItem.quantity) && Intrinsics.LJI(this.installmentAmountInnerItem, installmentBreakdownItem.installmentAmountInnerItem) && Intrinsics.LJI(this.productName, installmentBreakdownItem.productName) && Intrinsics.LJI(this.skuPic, installmentBreakdownItem.skuPic) && Intrinsics.LJI(this.image, installmentBreakdownItem.image);
    }

    public final int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        InstallmentPlan installmentPlan = this.plan;
        int iHashCode2 = (iHashCode + (installmentPlan == null ? 0 : installmentPlan.hashCode())) * 31;
        Integer num = this.quantity;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        TotalAmountInnerItem totalAmountInnerItem = this.installmentAmountInnerItem;
        int iHashCode4 = (iHashCode3 + (totalAmountInnerItem == null ? 0 : totalAmountInnerItem.hashCode())) * 31;
        String str2 = this.productName;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.skuPic;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.image;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InstallmentBreakdownItem(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", plan=");
        sbLIZ.append(this.plan);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", installmentAmountInnerItem=");
        sbLIZ.append(this.installmentAmountInnerItem);
        sbLIZ.append(", productName=");
        sbLIZ.append(this.productName);
        sbLIZ.append(", skuPic=");
        sbLIZ.append(this.skuPic);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skuId);
        InstallmentPlan installmentPlan = this.plan;
        if (installmentPlan == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            installmentPlan.writeToParcel(parcel, i);
        }
        Integer num = this.quantity;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        TotalAmountInnerItem totalAmountInnerItem = this.installmentAmountInnerItem;
        if (totalAmountInnerItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            totalAmountInnerItem.writeToParcel(parcel, i);
        }
        parcel.writeString(this.productName);
        parcel.writeString(this.skuPic);
        parcel.writeString(this.image);
    }
}
