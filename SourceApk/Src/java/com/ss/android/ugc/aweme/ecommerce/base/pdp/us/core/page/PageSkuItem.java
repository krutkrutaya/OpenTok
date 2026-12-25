package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page;

import X.02y4;
import X.03EW;
import X.InterfaceC113150kXr;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageSkuItem implements InterfaceC113150kXr, Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("minimum_buy_quantity")
    public final Integer minBuyQuantity;

    @03EW("sale_prop_value_ids")
    public final String salePropValueIds;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_sale_props")
    public final List<SkuSaleProp> skuSalePropList;

    @03EW("stock")
    public final Integer stockNum;
    public static final Parcelable.Creator<PageSkuItem> CREATOR = new Parcelable.Creator<PageSkuItem>() { // from class: X.0kaU
        @Override // android.os.Parcelable.Creator
        public final PageSkuItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SkuSaleProp.CREATOR.createFromParcel(parcel));
                }
            }
            return new PageSkuItem(string, arrayList, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PageSkuItem[] newArray(int i) {
            return new PageSkuItem[i];
        }
    };
    public static final int $stable = 8;

    public PageSkuItem(String str, List<SkuSaleProp> list, String str2, Integer num, Integer num2, String str3) {
        this.skuId = str;
        this.skuSalePropList = list;
        this.salePropValueIds = str2;
        this.stockNum = num;
        this.minBuyQuantity = num2;
        this.daInfo = str3;
    }

    @Override // X.InterfaceC113150kXr
    public final List<SkuSaleProp> LIZIZ() {
        return this.skuSalePropList;
    }

    @Override // X.InterfaceC113150kXr
    public final Integer LJIIIIZZ() {
        return this.minBuyQuantity;
    }

    @Override // X.InterfaceC113150kXr
    public final Integer LJIIIZ() {
        return this.stockNum;
    }

    @Override // X.InterfaceC113150kXr
    public final String LJIIJ() {
        return this.salePropValueIds;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageSkuItem)) {
            return false;
        }
        PageSkuItem pageSkuItem = (PageSkuItem) obj;
        return Intrinsics.LJI(this.skuId, pageSkuItem.skuId) && Intrinsics.LJI(this.skuSalePropList, pageSkuItem.skuSalePropList) && Intrinsics.LJI(this.salePropValueIds, pageSkuItem.salePropValueIds) && Intrinsics.LJI(this.stockNum, pageSkuItem.stockNum) && Intrinsics.LJI(this.minBuyQuantity, pageSkuItem.minBuyQuantity) && Intrinsics.LJI(this.daInfo, pageSkuItem.daInfo);
    }

    @Override // X.InterfaceC113150kXr
    public final String getDaInfo() {
        return this.daInfo;
    }

    public final int hashCode() {
        String str = this.skuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SkuSaleProp> list = this.skuSalePropList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.salePropValueIds;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.stockNum;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.minBuyQuantity;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageSkuItem(skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", skuSalePropList=");
        sbLIZ.append(this.skuSalePropList);
        sbLIZ.append(", salePropValueIds=");
        sbLIZ.append(this.salePropValueIds);
        sbLIZ.append(", stockNum=");
        sbLIZ.append(this.stockNum);
        sbLIZ.append(", minBuyQuantity=");
        sbLIZ.append(this.minBuyQuantity);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.skuId);
        List<SkuSaleProp> list = this.skuSalePropList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SkuSaleProp> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.salePropValueIds);
        Integer num = this.stockNum;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.minBuyQuantity;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.daInfo);
    }
}
