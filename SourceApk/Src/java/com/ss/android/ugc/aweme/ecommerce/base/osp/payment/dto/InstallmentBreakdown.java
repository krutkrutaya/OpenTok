package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdownItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TotalAmountInnerItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentBreakdown implements Parcelable {

    @03EW("desc")
    public String desc;

    @03EW("item")
    public List<InstallmentBreakdownItem> item;

    @03EW("link_name")
    public String linkName;

    @03EW("title")
    public String title;

    @03EW("total_amount")
    public Integer totalAmount;

    @03EW("total_amount_inner_item")
    public TotalAmountInnerItem totalAmountInnerItem;
    public static final Parcelable.Creator<InstallmentBreakdown> CREATOR = new Parcelable.Creator<InstallmentBreakdown>() { // from class: X.0k4z
        @Override // android.os.Parcelable.Creator
        public final InstallmentBreakdown createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(InstallmentBreakdownItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new InstallmentBreakdown(string, arrayList, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? TotalAmountInnerItem.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InstallmentBreakdown[] newArray(int i) {
            return new InstallmentBreakdown[i];
        }
    };
    public static final int $stable = 8;

    public InstallmentBreakdown() {
    }

    public InstallmentBreakdown(String str, List<InstallmentBreakdownItem> list, Integer num, TotalAmountInnerItem totalAmountInnerItem, String str2, String str3) {
        this.title = str;
        this.item = list;
        this.totalAmount = num;
        this.totalAmountInnerItem = totalAmountInnerItem;
        this.linkName = str2;
        this.desc = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InstallmentBreakdown)) {
            return false;
        }
        InstallmentBreakdown installmentBreakdown = (InstallmentBreakdown) obj;
        return Intrinsics.LJI(this.title, installmentBreakdown.title) && Intrinsics.LJI(this.item, installmentBreakdown.item) && Intrinsics.LJI(this.totalAmount, installmentBreakdown.totalAmount) && Intrinsics.LJI(this.totalAmountInnerItem, installmentBreakdown.totalAmountInnerItem) && Intrinsics.LJI(this.linkName, installmentBreakdown.linkName) && Intrinsics.LJI(this.desc, installmentBreakdown.desc);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<InstallmentBreakdownItem> list = this.item;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.totalAmount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        TotalAmountInnerItem totalAmountInnerItem = this.totalAmountInnerItem;
        int iHashCode4 = (iHashCode3 + (totalAmountInnerItem == null ? 0 : totalAmountInnerItem.hashCode())) * 31;
        String str2 = this.linkName;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.desc;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InstallmentBreakdown(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", item=");
        sbLIZ.append(this.item);
        sbLIZ.append(", totalAmount=");
        sbLIZ.append(this.totalAmount);
        sbLIZ.append(", totalAmountInnerItem=");
        sbLIZ.append(this.totalAmountInnerItem);
        sbLIZ.append(", linkName=");
        sbLIZ.append(this.linkName);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        List<InstallmentBreakdownItem> list = this.item;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<InstallmentBreakdownItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.totalAmount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        TotalAmountInnerItem totalAmountInnerItem = this.totalAmountInnerItem;
        if (totalAmountInnerItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            totalAmountInnerItem.writeToParcel(parcel, i);
        }
        parcel.writeString(this.linkName);
        parcel.writeString(this.desc);
    }
}
