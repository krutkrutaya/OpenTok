package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import X.C113970kaL;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuInfo implements Parcelable {

    @03EW("sale_props")
    public final List<SaleProp> salePropList;

    @03EW("sku_common_config")
    public final SkuCommonConfig skuCommonConfig;

    @03EW("skus")
    public final List<SkuItem> skuList;
    public static final Parcelable.Creator<SkuInfo> CREATOR = new Parcelable.Creator<SkuInfo>() { // from class: X.0kaM
        @Override // android.os.Parcelable.Creator
        public final SkuInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SkuItem.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(SaleProp.CREATOR.createFromParcel(parcel));
                }
            }
            return new SkuInfo(arrayList, arrayList2, parcel.readInt() != 0 ? SkuCommonConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SkuInfo[] newArray(int i) {
            return new SkuInfo[i];
        }
    };
    public static final int $stable = 8;

    public SkuInfo(List<SkuItem> list, List<SaleProp> list2, SkuCommonConfig skuCommonConfig) {
        this.skuList = list;
        this.salePropList = list2;
        this.skuCommonConfig = skuCommonConfig;
    }

    public static SkuInfo LIZ(SkuInfo skuInfo, List list, List list2, int i) {
        if ((i & 1) != 0) {
            list = skuInfo.skuList;
        }
        if ((i & 2) != 0) {
            list2 = skuInfo.salePropList;
        }
        return new SkuInfo(list, list2, (i & 4) != 0 ? skuInfo.skuCommonConfig : null);
    }

    public final boolean LIZIZ(Integer num) {
        List<SkuItem> list;
        return (!C113970kaL.LIZ(num) || (list = this.skuList) == null || list.isEmpty() || ((SkuItem) ListProtector.get(this.skuList, 0)).originalImage == null) ? false : true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuInfo)) {
            return false;
        }
        SkuInfo skuInfo = (SkuInfo) obj;
        return Intrinsics.LJI(this.skuList, skuInfo.skuList) && Intrinsics.LJI(this.salePropList, skuInfo.salePropList) && Intrinsics.LJI(this.skuCommonConfig, skuInfo.skuCommonConfig);
    }

    public final int hashCode() {
        List<SkuItem> list = this.skuList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<SaleProp> list2 = this.salePropList;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        SkuCommonConfig skuCommonConfig = this.skuCommonConfig;
        return iHashCode2 + (skuCommonConfig != null ? skuCommonConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuInfo(skuList=");
        sbLIZ.append(this.skuList);
        sbLIZ.append(", salePropList=");
        sbLIZ.append(this.salePropList);
        sbLIZ.append(", skuCommonConfig=");
        sbLIZ.append(this.skuCommonConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SkuItem> list = this.skuList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SkuItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        List<SaleProp> list2 = this.salePropList;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<SaleProp> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        SkuCommonConfig skuCommonConfig = this.skuCommonConfig;
        if (skuCommonConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuCommonConfig.writeToParcel(parcel, i);
        }
    }
}
