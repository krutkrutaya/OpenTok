package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0dqk;
import X.0kaE;
import X.0kaT;
import X.1EZT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCheckoutInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreaIdDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkcInfoDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasSkuDataModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpButtonAreasDataModel implements Parcelable, 0kaT {

    @03EW("area_elem_map")
    public final Map<String, PdpBottomAreaElem> areaElemMap;

    @03EW("checkout_schema_info")
    public final PdpCheckoutInfo checkoutInfo;

    @03EW("default_button_area_id_list")
    public final List<PdpButtonAreaIdDataModel> defaultButtonAreaIdList;

    @03EW("default_selected_purchase_type")
    public final int defaultSelectedPurchaseType;

    @03EW("enable_select_spec_toast")
    public final Boolean enableSelectSpecToast;

    @03EW("extra_info")
    public final PdpButtonAreaExtraInfo extraInfo;

    @03EW("fallback_button_area_id")
    public final String fallbackButtonAreaId;

    @03EW("skc_info")
    public final PdpButtonAreasSkcInfoDataModel skcInfo;

    @03EW("skus")
    public final List<PdpButtonAreasSkuDataModel> skus;
    public static final Parcelable.Creator<PdpButtonAreasDataModel> CREATOR = new Parcelable.Creator<PdpButtonAreasDataModel>() { // from class: X.1NtE
        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasDataModel createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            ArrayList arrayList;
            ArrayList arrayList2;
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readInt() == 0 ? null : PdpBottomAreaElem.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(PdpButtonAreaIdDataModel.CREATOR.createFromParcel(parcel));
                }
            }
            int i5 = parcel.readInt();
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i6 = parcel.readInt();
                arrayList2 = new ArrayList(i6);
                for (int i7 = 0; i7 != i6; i7++) {
                    arrayList2.add(PdpButtonAreasSkuDataModel.CREATOR.createFromParcel(parcel));
                }
            }
            return new PdpButtonAreasDataModel(linkedHashMap, arrayList, i5, arrayList2, parcel.readInt() == 0 ? null : PdpButtonAreasSkcInfoDataModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : PdpCheckoutInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), (PdpButtonAreaExtraInfo) (parcel.readInt() != 0 ? PdpButtonAreaExtraInfo.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButtonAreasDataModel[] newArray(int i) {
            return new PdpButtonAreasDataModel[i];
        }
    };
    public static final int $stable = 8;

    public PdpButtonAreasDataModel() {
        this(null, null, 1EZT.ONE_TIME_PURCHASE.getValue(), null, null, null, null, null, null);
    }

    public PdpButtonAreasDataModel(Map<String, PdpBottomAreaElem> map, List<PdpButtonAreaIdDataModel> list, int i, List<PdpButtonAreasSkuDataModel> list2, PdpButtonAreasSkcInfoDataModel pdpButtonAreasSkcInfoDataModel, String str, PdpCheckoutInfo pdpCheckoutInfo, Boolean bool, PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo) {
        this.areaElemMap = map;
        this.defaultButtonAreaIdList = list;
        this.defaultSelectedPurchaseType = i;
        this.skus = list2;
        this.skcInfo = pdpButtonAreasSkcInfoDataModel;
        this.fallbackButtonAreaId = str;
        this.checkoutInfo = pdpCheckoutInfo;
        this.enableSelectSpecToast = bool;
        this.extraInfo = pdpButtonAreaExtraInfo;
    }

    public final List<0kaE> LIZ(0dqk r2) {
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
        if (!(obj instanceof PdpButtonAreasDataModel)) {
            return false;
        }
        PdpButtonAreasDataModel pdpButtonAreasDataModel = (PdpButtonAreasDataModel) obj;
        return Intrinsics.LJI(this.areaElemMap, pdpButtonAreasDataModel.areaElemMap) && Intrinsics.LJI(this.defaultButtonAreaIdList, pdpButtonAreasDataModel.defaultButtonAreaIdList) && this.defaultSelectedPurchaseType == pdpButtonAreasDataModel.defaultSelectedPurchaseType && Intrinsics.LJI(this.skus, pdpButtonAreasDataModel.skus) && Intrinsics.LJI(this.skcInfo, pdpButtonAreasDataModel.skcInfo) && Intrinsics.LJI(this.fallbackButtonAreaId, pdpButtonAreasDataModel.fallbackButtonAreaId) && Intrinsics.LJI(this.checkoutInfo, pdpButtonAreasDataModel.checkoutInfo) && Intrinsics.LJI(this.enableSelectSpecToast, pdpButtonAreasDataModel.enableSelectSpecToast) && Intrinsics.LJI(this.extraInfo, pdpButtonAreasDataModel.extraInfo);
    }

    public final int hashCode() {
        Map<String, PdpBottomAreaElem> map = this.areaElemMap;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        List<PdpButtonAreaIdDataModel> list = this.defaultButtonAreaIdList;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.defaultSelectedPurchaseType) * 31;
        List<PdpButtonAreasSkuDataModel> list2 = this.skus;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PdpButtonAreasSkcInfoDataModel pdpButtonAreasSkcInfoDataModel = this.skcInfo;
        int iHashCode4 = (iHashCode3 + (pdpButtonAreasSkcInfoDataModel == null ? 0 : pdpButtonAreasSkcInfoDataModel.hashCode())) * 31;
        String str = this.fallbackButtonAreaId;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        PdpCheckoutInfo pdpCheckoutInfo = this.checkoutInfo;
        int iHashCode6 = (iHashCode5 + (pdpCheckoutInfo == null ? 0 : pdpCheckoutInfo.hashCode())) * 31;
        Boolean bool = this.enableSelectSpecToast;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo = this.extraInfo;
        return iHashCode7 + (pdpButtonAreaExtraInfo != null ? pdpButtonAreaExtraInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonAreasDataModel(areaElemMap=");
        sbLIZ.append(this.areaElemMap);
        sbLIZ.append(", defaultButtonAreaIdList=");
        sbLIZ.append(this.defaultButtonAreaIdList);
        sbLIZ.append(", defaultSelectedPurchaseType=");
        sbLIZ.append(this.defaultSelectedPurchaseType);
        sbLIZ.append(", skus=");
        sbLIZ.append(this.skus);
        sbLIZ.append(", skcInfo=");
        sbLIZ.append(this.skcInfo);
        sbLIZ.append(", fallbackButtonAreaId=");
        sbLIZ.append(this.fallbackButtonAreaId);
        sbLIZ.append(", checkoutInfo=");
        sbLIZ.append(this.checkoutInfo);
        sbLIZ.append(", enableSelectSpecToast=");
        sbLIZ.append(this.enableSelectSpecToast);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, PdpBottomAreaElem> map = this.areaElemMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, PdpBottomAreaElem> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                PdpBottomAreaElem value = entry.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        List<PdpButtonAreaIdDataModel> list = this.defaultButtonAreaIdList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PdpButtonAreaIdDataModel> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.defaultSelectedPurchaseType);
        List<PdpButtonAreasSkuDataModel> list2 = this.skus;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PdpButtonAreasSkuDataModel> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        PdpButtonAreasSkcInfoDataModel pdpButtonAreasSkcInfoDataModel = this.skcInfo;
        if (pdpButtonAreasSkcInfoDataModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpButtonAreasSkcInfoDataModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.fallbackButtonAreaId);
        PdpCheckoutInfo pdpCheckoutInfo = this.checkoutInfo;
        if (pdpCheckoutInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpCheckoutInfo.writeToParcel(parcel, i);
        }
        Boolean bool = this.enableSelectSpecToast;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo = this.extraInfo;
        if (pdpButtonAreaExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpButtonAreaExtraInfo.writeToParcel(parcel, i);
        }
    }
}
