package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0dqk;
import X.InterfaceC113900kaE;
import X.InterfaceC114050kaT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageProductInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PageSkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpPageDataModel implements Parcelable, InterfaceC114050kaT {

    @03EW("event_tracking_trigger_keys")
    public final Map<String, String> eventTrackingTriggerKeys;

    @03EW("pdp_page_product")
    public final PageProductInfo productInfo;

    @03EW("pdp_page_sale_props")
    public final List<PageSaleProp> saleProps;

    @03EW("pdp_page_skc")
    public final SkcInfo skcInfo;

    @03EW("pdp_page_sku_common_config")
    public final PageSkuCommonConfig skuCommonConfig;

    @03EW("pdp_page_skus")
    public final List<PageSkuItem> skus;
    public static final Parcelable.Creator<PdpPageDataModel> CREATOR = new Parcelable.Creator<PdpPageDataModel>() { // from class: X.0kaQ
        @Override // android.os.Parcelable.Creator
        public final PdpPageDataModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            LinkedHashMap linkedHashMap = null;
            PageProductInfo pageProductInfoCreateFromParcel = parcel.readInt() == 0 ? null : PageProductInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PageSaleProp.CREATOR.createFromParcel(parcel));
                }
            }
            SkcInfo skcInfoCreateFromParcel = parcel.readInt() == 0 ? null : SkcInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(PageSkuItem.CREATOR.createFromParcel(parcel));
                }
            }
            PageSkuCommonConfig pageSkuCommonConfigCreateFromParcel = parcel.readInt() == 0 ? null : PageSkuCommonConfig.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i5 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new PdpPageDataModel(pageProductInfoCreateFromParcel, arrayList, skcInfoCreateFromParcel, arrayList2, pageSkuCommonConfigCreateFromParcel, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpPageDataModel[] newArray(int i) {
            return new PdpPageDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpPageDataModel(PageProductInfo pageProductInfo, List<PageSaleProp> list, SkcInfo skcInfo, List<PageSkuItem> list2, PageSkuCommonConfig pageSkuCommonConfig, Map<String, String> map) {
        this.productInfo = pageProductInfo;
        this.saleProps = list;
        this.skcInfo = skcInfo;
        this.skus = list2;
        this.skuCommonConfig = pageSkuCommonConfig;
        this.eventTrackingTriggerKeys = map;
    }

    @Override // X.InterfaceC114050kaT
    public final List<InterfaceC113900kaE> LIZ(0dqk r2) {
        return 03FD.INSTANCE;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpPageDataModel)) {
            return false;
        }
        PdpPageDataModel pdpPageDataModel = (PdpPageDataModel) obj;
        return Intrinsics.LJI(this.productInfo, pdpPageDataModel.productInfo) && Intrinsics.LJI(this.saleProps, pdpPageDataModel.saleProps) && Intrinsics.LJI(this.skcInfo, pdpPageDataModel.skcInfo) && Intrinsics.LJI(this.skus, pdpPageDataModel.skus) && Intrinsics.LJI(this.skuCommonConfig, pdpPageDataModel.skuCommonConfig) && Intrinsics.LJI(this.eventTrackingTriggerKeys, pdpPageDataModel.eventTrackingTriggerKeys);
    }

    public final int hashCode() {
        PageProductInfo pageProductInfo = this.productInfo;
        int iHashCode = (pageProductInfo == null ? 0 : pageProductInfo.hashCode()) * 31;
        List<PageSaleProp> list = this.saleProps;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        SkcInfo skcInfo = this.skcInfo;
        int iHashCode3 = (iHashCode2 + (skcInfo == null ? 0 : skcInfo.hashCode())) * 31;
        List<PageSkuItem> list2 = this.skus;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PageSkuCommonConfig pageSkuCommonConfig = this.skuCommonConfig;
        int iHashCode5 = (iHashCode4 + (pageSkuCommonConfig == null ? 0 : pageSkuCommonConfig.hashCode())) * 31;
        Map<String, String> map = this.eventTrackingTriggerKeys;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpPageDataModel(productInfo=");
        sbLIZ.append(this.productInfo);
        sbLIZ.append(", saleProps=");
        sbLIZ.append(this.saleProps);
        sbLIZ.append(", skcInfo=");
        sbLIZ.append(this.skcInfo);
        sbLIZ.append(", skus=");
        sbLIZ.append(this.skus);
        sbLIZ.append(", skuCommonConfig=");
        sbLIZ.append(this.skuCommonConfig);
        sbLIZ.append(", eventTrackingTriggerKeys=");
        sbLIZ.append(this.eventTrackingTriggerKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        PageProductInfo pageProductInfo = this.productInfo;
        if (pageProductInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pageProductInfo.writeToParcel(parcel, i);
        }
        List<PageSaleProp> list = this.saleProps;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PageSaleProp> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        SkcInfo skcInfo = this.skcInfo;
        if (skcInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skcInfo.writeToParcel(parcel, i);
        }
        List<PageSkuItem> list2 = this.skus;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PageSkuItem> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        PageSkuCommonConfig pageSkuCommonConfig = this.skuCommonConfig;
        if (pageSkuCommonConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pageSkuCommonConfig.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.eventTrackingTriggerKeys;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
