package com.ss.android.ugc.aweme.ecommerce.base.delivery;

import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.03Tx;
import X.03z4;
import X.046Z;
import X.0IUC;
import X.AbstractC101750jvj;
import X.C0jD4;
import X.C0jMC;
import X.C101740jvi;
import X.C101910jvz;
import X.C101940jw2;
import X.C222206ke;
import X.EnumC82760jEu;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MultiLogisticsPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShippingTOAddressInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryPanelStarter {
    public static 0IUC LIZIZ;
    public static 0IUC LIZJ;
    public static final DeliveryPanelStarter LIZ = new DeliveryPanelStarter();
    public static final Set<C101910jvz> activeOSPLynxDeliveryPageSessions = new LinkedHashSet();

    public static final class EnterParam implements Parcelable {

        @03EW("address_selection_scene")
        public final Integer addressSelectScene;

        @03EW("biz_type")
        public final Integer bizType;

        @03EW("source_btm_token")
        public final String btmToken;

        @03EW("checkout_type")
        public final String checkoutType;

        @03EW("createOrderInfoFromBill")
        public final String createOrderInfoFromBill;

        @03EW("currency")
        public final String currency;

        @03EW("enter_method")
        public final String enterMethod;

        @03EW("address_entrance_scene")
        public final Integer entranceScene;

        @03EW("extra_params_for_lynx")
        public final String extraParamsForLynx;

        @03EW("free_shipping")
        public final Integer freeShipping;

        @03EW("from_scene")
        public String fromScene;

        @03EW("hide_title")
        public Boolean hideTitle;

        @03EW("logistic_list")
        public final List<LogisticDTO> logisticList;

        @03EW("logistic_panel_module")
        public final LogisticPanelModule logisticsPanelModule;

        @03EW("multi_logistics_panel_info")
        public final MultiLogisticsPanelInfo multiLogisticsPanelInfo;

        @03EW("order_detail")
        public final OrderDetail orderDetail;

        @03EW("page_height_percent")
        public final Float pageHeightPercent;

        @03EW("panel_title")
        public final String panelTitle;

        @03EW("pre_selection_geoname_ids")
        public final List<String> preSelectGeoNameIds;

        @03EW("price_val")
        public final String priceVal;

        @03EW("product_id")
        public final String productId;

        @03EW("quantity")
        public final int quantity;

        @03EW("scene")
        public final Integer scene;

        @03EW("selectTab")
        public final Integer selectTab;

        @03EW("selected_address_id")
        public final String selectedAddressId;

        @03EW("area")
        public final List<Region> selectedArea;

        @03EW("address_id")
        public final String selectedBuyerAddressId;

        @03EW("delivery_type")
        public final String selectedDeliveryTypeId;

        @03EW("self_pickup_display_type")
        public final Integer selfCollectionOpt;

        @03EW("shippingAddress")
        public final String shippingAddress;

        @03EW("sku_id")
        public final String skuId;

        @03EW("track_params")
        public final String trackParams;

        @03EW("update_cache")
        public final Boolean updateCache;
        public static final C101940jw2 Companion = new Object() { // from class: X.0jw2
            public static Object LIZ(Bundle bundle, String str) {
                try {
                    return bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    return null;
                }
            }

            public static Bundle LIZIZ(Intent intent) {
                try {
                    return intent.getExtras();
                } catch (Exception unused) {
                    return null;
                }
            }

            public static String LIZJ(Intent intent, String str) {
                try {
                    return intent.getStringExtra(str);
                } catch (Exception unused) {
                    return null;
                }
            }
        };
        public static final Parcelable.Creator<EnterParam> CREATOR = new Parcelable.Creator<EnterParam>() { // from class: X.0jw0
            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.EnterParam createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                ArrayList arrayList2;
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        arrayList.add(Region.CREATOR.createFromParcel(parcel));
                    }
                }
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                int i3 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    arrayList2 = null;
                } else {
                    int i4 = parcel.readInt();
                    arrayList2 = new ArrayList(i4);
                    for (int i5 = 0; i5 != i4; i5++) {
                        arrayList2.add(LogisticDTO.CREATOR.createFromParcel(parcel));
                    }
                }
                return new DeliveryPanelStarter.EnterParam(string, string2, arrayList, string3, string4, i3, arrayList2, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : MultiLogisticsPanelInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : LogisticPanelModule.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readString(), parcel.readInt() == 0 ? null : DeliveryPanelStarter.OrderDetail.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null);
            }

            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.EnterParam[] newArray(int i) {
                return new DeliveryPanelStarter.EnterParam[i];
            }
        };
        public static final int $stable = 8;

        public EnterParam() {
            this(null, null, null, "0", "0", 1, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "normal_checkout", null, null, null, null, null, null, null, null, null, null, Boolean.FALSE);
        }

        public EnterParam(String str, String str2, List<Region> list, String str3, String str4, int i, List<LogisticDTO> list2, String str5, String str6, String str7, Integer num, String str8, MultiLogisticsPanelInfo multiLogisticsPanelInfo, Integer num2, String str9, Integer num3, Boolean bool, String str10, List<String> list3, Integer num4, LogisticPanelModule logisticPanelModule, String str11, Integer num5, Float f, String str12, OrderDetail orderDetail, Integer num6, String str13, String str14, Integer num7, String str15, String str16, Boolean bool2) {
            this.selectedDeliveryTypeId = str;
            this.selectedBuyerAddressId = str2;
            this.selectedArea = list;
            this.productId = str3;
            this.skuId = str4;
            this.quantity = i;
            this.logisticList = list2;
            this.trackParams = str5;
            this.priceVal = str6;
            this.currency = str7;
            this.bizType = num;
            this.panelTitle = str8;
            this.multiLogisticsPanelInfo = multiLogisticsPanelInfo;
            this.scene = num2;
            this.selectedAddressId = str9;
            this.entranceScene = num3;
            this.updateCache = bool;
            this.btmToken = str10;
            this.preSelectGeoNameIds = list3;
            this.freeShipping = num4;
            this.logisticsPanelModule = logisticPanelModule;
            this.checkoutType = str11;
            this.addressSelectScene = num5;
            this.pageHeightPercent = f;
            this.fromScene = str12;
            this.orderDetail = orderDetail;
            this.selectTab = num6;
            this.shippingAddress = str13;
            this.createOrderInfoFromBill = str14;
            this.selfCollectionOpt = num7;
            this.extraParamsForLynx = str15;
            this.enterMethod = str16;
            this.hideTitle = bool2;
        }

        public static EnterParam LIZ(EnterParam enterParam, Integer num, String str, int i) {
            String str2 = str;
            Integer num2 = num;
            String str3 = (i & 1) != 0 ? enterParam.selectedDeliveryTypeId : null;
            String str4 = (i & 2) != 0 ? enterParam.selectedBuyerAddressId : null;
            List<Region> list = (i & 4) != 0 ? enterParam.selectedArea : null;
            String str5 = (i & 8) != 0 ? enterParam.productId : null;
            String str6 = (i & 16) != 0 ? enterParam.skuId : null;
            int i2 = (i & 32) != 0 ? enterParam.quantity : 0;
            List<LogisticDTO> list2 = (i & 64) != 0 ? enterParam.logisticList : null;
            String str7 = (i & 128) != 0 ? enterParam.trackParams : null;
            String str8 = (i & 256) != 0 ? enterParam.priceVal : null;
            String str9 = (i & 512) != 0 ? enterParam.currency : null;
            Integer num3 = (i & 1024) != 0 ? enterParam.bizType : null;
            String str10 = (i & 2048) != 0 ? enterParam.panelTitle : null;
            MultiLogisticsPanelInfo multiLogisticsPanelInfo = (i & 4096) != 0 ? enterParam.multiLogisticsPanelInfo : null;
            if ((i & 8192) != 0) {
                num2 = enterParam.scene;
            }
            String str11 = (i & 16384) != 0 ? enterParam.selectedAddressId : null;
            Integer num4 = (32768 & i) != 0 ? enterParam.entranceScene : null;
            Boolean bool = (65536 & i) != 0 ? enterParam.updateCache : null;
            if ((131072 & i) != 0) {
                str2 = enterParam.btmToken;
            }
            List<String> list3 = (262144 & i) != 0 ? enterParam.preSelectGeoNameIds : null;
            return new EnterParam(str3, str4, list, str5, str6, i2, list2, str7, str8, str9, num3, str10, multiLogisticsPanelInfo, num2, str11, num4, bool, str2, list3, (524288 & i) != 0 ? enterParam.freeShipping : null, (1048576 & i) != 0 ? enterParam.logisticsPanelModule : null, (2097152 & i) != 0 ? enterParam.checkoutType : null, (4194304 & i) != 0 ? enterParam.addressSelectScene : null, (8388608 & i) != 0 ? enterParam.pageHeightPercent : null, (16777216 & i) != 0 ? enterParam.fromScene : null, (33554432 & i) != 0 ? enterParam.orderDetail : null, (67108864 & i) != 0 ? enterParam.selectTab : null, (134217728 & i) != 0 ? enterParam.shippingAddress : null, (268435456 & i) != 0 ? enterParam.createOrderInfoFromBill : null, (536870912 & i) != 0 ? enterParam.selfCollectionOpt : null, (1073741824 & i) != 0 ? enterParam.extraParamsForLynx : null, (i & Integer.MIN_VALUE) != 0 ? enterParam.enterMethod : null, enterParam.hideTitle);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EnterParam)) {
                return false;
            }
            EnterParam enterParam = (EnterParam) obj;
            return Intrinsics.LJI(this.selectedDeliveryTypeId, enterParam.selectedDeliveryTypeId) && Intrinsics.LJI(this.selectedBuyerAddressId, enterParam.selectedBuyerAddressId) && Intrinsics.LJI(this.selectedArea, enterParam.selectedArea) && Intrinsics.LJI(this.productId, enterParam.productId) && Intrinsics.LJI(this.skuId, enterParam.skuId) && this.quantity == enterParam.quantity && Intrinsics.LJI(this.logisticList, enterParam.logisticList) && Intrinsics.LJI(this.trackParams, enterParam.trackParams) && Intrinsics.LJI(this.priceVal, enterParam.priceVal) && Intrinsics.LJI(this.currency, enterParam.currency) && Intrinsics.LJI(this.bizType, enterParam.bizType) && Intrinsics.LJI(this.panelTitle, enterParam.panelTitle) && Intrinsics.LJI(this.multiLogisticsPanelInfo, enterParam.multiLogisticsPanelInfo) && Intrinsics.LJI(this.scene, enterParam.scene) && Intrinsics.LJI(this.selectedAddressId, enterParam.selectedAddressId) && Intrinsics.LJI(this.entranceScene, enterParam.entranceScene) && Intrinsics.LJI(this.updateCache, enterParam.updateCache) && Intrinsics.LJI(this.btmToken, enterParam.btmToken) && Intrinsics.LJI(this.preSelectGeoNameIds, enterParam.preSelectGeoNameIds) && Intrinsics.LJI(this.freeShipping, enterParam.freeShipping) && Intrinsics.LJI(this.logisticsPanelModule, enterParam.logisticsPanelModule) && Intrinsics.LJI(this.checkoutType, enterParam.checkoutType) && Intrinsics.LJI(this.addressSelectScene, enterParam.addressSelectScene) && Intrinsics.LJI(this.pageHeightPercent, enterParam.pageHeightPercent) && Intrinsics.LJI(this.fromScene, enterParam.fromScene) && Intrinsics.LJI(this.orderDetail, enterParam.orderDetail) && Intrinsics.LJI(this.selectTab, enterParam.selectTab) && Intrinsics.LJI(this.shippingAddress, enterParam.shippingAddress) && Intrinsics.LJI(this.createOrderInfoFromBill, enterParam.createOrderInfoFromBill) && Intrinsics.LJI(this.selfCollectionOpt, enterParam.selfCollectionOpt) && Intrinsics.LJI(this.extraParamsForLynx, enterParam.extraParamsForLynx) && Intrinsics.LJI(this.enterMethod, enterParam.enterMethod) && Intrinsics.LJI(this.hideTitle, enterParam.hideTitle);
        }

        public final int hashCode() {
            String str = this.selectedDeliveryTypeId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.selectedBuyerAddressId;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<Region> list = this.selectedArea;
            int iHashCode3 = (((((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.productId.hashCode()) * 31) + this.skuId.hashCode()) * 31) + this.quantity) * 31;
            List<LogisticDTO> list2 = this.logisticList;
            int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
            String str3 = this.trackParams;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.priceVal;
            int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.currency;
            int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
            Integer num = this.bizType;
            int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
            String str6 = this.panelTitle;
            int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
            MultiLogisticsPanelInfo multiLogisticsPanelInfo = this.multiLogisticsPanelInfo;
            int iHashCode10 = (iHashCode9 + (multiLogisticsPanelInfo == null ? 0 : multiLogisticsPanelInfo.hashCode())) * 31;
            Integer num2 = this.scene;
            int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str7 = this.selectedAddressId;
            int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Integer num3 = this.entranceScene;
            int iHashCode13 = (iHashCode12 + (num3 == null ? 0 : num3.hashCode())) * 31;
            Boolean bool = this.updateCache;
            int iHashCode14 = (iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str8 = this.btmToken;
            int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
            List<String> list3 = this.preSelectGeoNameIds;
            int iHashCode16 = (iHashCode15 + (list3 == null ? 0 : list3.hashCode())) * 31;
            Integer num4 = this.freeShipping;
            int iHashCode17 = (iHashCode16 + (num4 == null ? 0 : num4.hashCode())) * 31;
            LogisticPanelModule logisticPanelModule = this.logisticsPanelModule;
            int iHashCode18 = (iHashCode17 + (logisticPanelModule == null ? 0 : logisticPanelModule.hashCode())) * 31;
            String str9 = this.checkoutType;
            int iHashCode19 = (iHashCode18 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Integer num5 = this.addressSelectScene;
            int iHashCode20 = (iHashCode19 + (num5 == null ? 0 : num5.hashCode())) * 31;
            Float f = this.pageHeightPercent;
            int iHashCode21 = (iHashCode20 + (f == null ? 0 : f.hashCode())) * 31;
            String str10 = this.fromScene;
            int iHashCode22 = (iHashCode21 + (str10 == null ? 0 : str10.hashCode())) * 31;
            OrderDetail orderDetail = this.orderDetail;
            int iHashCode23 = (iHashCode22 + (orderDetail == null ? 0 : orderDetail.hashCode())) * 31;
            Integer num6 = this.selectTab;
            int iHashCode24 = (iHashCode23 + (num6 == null ? 0 : num6.hashCode())) * 31;
            String str11 = this.shippingAddress;
            int iHashCode25 = (iHashCode24 + (str11 == null ? 0 : str11.hashCode())) * 31;
            String str12 = this.createOrderInfoFromBill;
            int iHashCode26 = (iHashCode25 + (str12 == null ? 0 : str12.hashCode())) * 31;
            Integer num7 = this.selfCollectionOpt;
            int iHashCode27 = (iHashCode26 + (num7 == null ? 0 : num7.hashCode())) * 31;
            String str13 = this.extraParamsForLynx;
            int iHashCode28 = (iHashCode27 + (str13 == null ? 0 : str13.hashCode())) * 31;
            String str14 = this.enterMethod;
            int iHashCode29 = (iHashCode28 + (str14 == null ? 0 : str14.hashCode())) * 31;
            Boolean bool2 = this.hideTitle;
            return iHashCode29 + (bool2 != null ? bool2.hashCode() : 0);
        }

        public final String toString() {
            return "EnterParam(selectedDeliveryTypeId=" + this.selectedDeliveryTypeId + ", selectedBuyerAddressId=" + this.selectedBuyerAddressId + ", selectedArea=" + this.selectedArea + ", productId=" + this.productId + ", skuId=" + this.skuId + ", quantity=" + this.quantity + ", logisticList=" + this.logisticList + ", trackParams=" + this.trackParams + ", priceVal=" + this.priceVal + ", currency=" + this.currency + ", bizType=" + this.bizType + ", panelTitle=" + this.panelTitle + ", multiLogisticsPanelInfo=" + this.multiLogisticsPanelInfo + ", scene=" + this.scene + ", selectedAddressId=" + this.selectedAddressId + ", entranceScene=" + this.entranceScene + ", updateCache=" + this.updateCache + ", btmToken=" + this.btmToken + ", preSelectGeoNameIds=" + this.preSelectGeoNameIds + ", freeShipping=" + this.freeShipping + ", logisticsPanelModule=" + this.logisticsPanelModule + ", checkoutType=" + this.checkoutType + ", addressSelectScene=" + this.addressSelectScene + ", pageHeightPercent=" + this.pageHeightPercent + ", fromScene=" + this.fromScene + ", orderDetail=" + this.orderDetail + ", selectTab=" + this.selectTab + ", shippingAddress=" + this.shippingAddress + ", createOrderInfoFromBill=" + this.createOrderInfoFromBill + ", selfCollectionOpt=" + this.selfCollectionOpt + ", extraParamsForLynx=" + this.extraParamsForLynx + ", enterMethod=" + this.enterMethod + ", hideTitle=" + this.hideTitle + ')';
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.selectedDeliveryTypeId);
            parcel.writeString(this.selectedBuyerAddressId);
            List<Region> list = this.selectedArea;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list.size());
                Iterator<Region> it = list.iterator();
                while (it.hasNext()) {
                    it.next().writeToParcel(parcel, i);
                }
            }
            parcel.writeString(this.productId);
            parcel.writeString(this.skuId);
            parcel.writeInt(this.quantity);
            List<LogisticDTO> list2 = this.logisticList;
            if (list2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list2.size());
                Iterator<LogisticDTO> it2 = list2.iterator();
                while (it2.hasNext()) {
                    it2.next().writeToParcel(parcel, i);
                }
            }
            parcel.writeString(this.trackParams);
            parcel.writeString(this.priceVal);
            parcel.writeString(this.currency);
            Integer num = this.bizType;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            parcel.writeString(this.panelTitle);
            MultiLogisticsPanelInfo multiLogisticsPanelInfo = this.multiLogisticsPanelInfo;
            if (multiLogisticsPanelInfo == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                multiLogisticsPanelInfo.writeToParcel(parcel, i);
            }
            Integer num2 = this.scene;
            if (num2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num2.intValue());
            }
            parcel.writeString(this.selectedAddressId);
            Integer num3 = this.entranceScene;
            if (num3 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num3.intValue());
            }
            Boolean bool = this.updateCache;
            if (bool == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool.booleanValue() ? 1 : 0);
            }
            parcel.writeString(this.btmToken);
            parcel.writeStringList(this.preSelectGeoNameIds);
            Integer num4 = this.freeShipping;
            if (num4 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num4.intValue());
            }
            LogisticPanelModule logisticPanelModule = this.logisticsPanelModule;
            if (logisticPanelModule == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                logisticPanelModule.writeToParcel(parcel, i);
            }
            parcel.writeString(this.checkoutType);
            Integer num5 = this.addressSelectScene;
            if (num5 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num5.intValue());
            }
            Float f = this.pageHeightPercent;
            if (f == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeFloat(f.floatValue());
            }
            parcel.writeString(this.fromScene);
            OrderDetail orderDetail = this.orderDetail;
            if (orderDetail == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                orderDetail.writeToParcel(parcel, i);
            }
            Integer num6 = this.selectTab;
            if (num6 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num6.intValue());
            }
            parcel.writeString(this.shippingAddress);
            parcel.writeString(this.createOrderInfoFromBill);
            Integer num7 = this.selfCollectionOpt;
            if (num7 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num7.intValue());
            }
            parcel.writeString(this.extraParamsForLynx);
            parcel.writeString(this.enterMethod);
            Boolean bool2 = this.hideTitle;
            if (bool2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool2.booleanValue() ? 1 : 0);
            }
        }
    }

    public static final class EnterParamForOrderSubmitPage implements Parcelable {
        public final String createOrderInfoFromBill;
        public final String enterMethod;
        public final List<LogisticDTO> logisticList;
        public final LogisticPanelModule logisticsExpressionModule;
        public final LogisticPanelModule logisticsPanelModule;
        public final String logisticsPanelModuleInfo;

        @03EW("main_order_group")
        public final List<OspMainOrderGroupItem> mainOrderGroup;

        @03EW("main_order_ids")
        public final List<String> mainOrderIds;

        @03EW("main_order_type")
        public final String mainOrderType;
        public final MultiLogisticsPanelInfo multiLogisticsPanelInfo;
        public final String panelTitle;
        public final String selectedAddressId;
        public final String selectedLogisticTypeId;
        public final EnumC82760jEu selectionType;
        public final Integer selfCollectionOpt;
        public final String shippingAddress;
        public final String trackParams;
        public static final Parcelable.Creator<EnterParamForOrderSubmitPage> CREATOR = new Parcelable.Creator<EnterParamForOrderSubmitPage>() { // from class: X.0jva
            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.EnterParamForOrderSubmitPage createFromParcel(Parcel parcel) {
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LogisticDTO.CREATOR.createFromParcel(parcel));
                }
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                ArrayList arrayList2 = null;
                MultiLogisticsPanelInfo multiLogisticsPanelInfoCreateFromParcel = parcel.readInt() == 0 ? null : MultiLogisticsPanelInfo.CREATOR.createFromParcel(parcel);
                LogisticPanelModule logisticPanelModuleCreateFromParcel = parcel.readInt() == 0 ? null : LogisticPanelModule.CREATOR.createFromParcel(parcel);
                LogisticPanelModule logisticPanelModuleCreateFromParcel2 = parcel.readInt() == 0 ? null : LogisticPanelModule.CREATOR.createFromParcel(parcel);
                String string4 = parcel.readString();
                EnumC82760jEu enumC82760jEuValueOf = parcel.readInt() == 0 ? null : EnumC82760jEu.valueOf(parcel.readString());
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                if (parcel.readInt() != 0) {
                    int i3 = parcel.readInt();
                    arrayList2 = new ArrayList(i3);
                    for (int i4 = 0; i4 != i3; i4++) {
                        arrayList2.add(DeliveryPanelStarter.OspMainOrderGroupItem.CREATOR.createFromParcel(parcel));
                    }
                }
                return new DeliveryPanelStarter.EnterParamForOrderSubmitPage(arrayList, string, string2, string3, multiLogisticsPanelInfoCreateFromParcel, logisticPanelModuleCreateFromParcel, logisticPanelModuleCreateFromParcel2, string4, enumC82760jEuValueOf, string5, string6, string7, numValueOf, string8, string9, arrayListCreateStringArrayList, arrayList2);
            }

            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.EnterParamForOrderSubmitPage[] newArray(int i) {
                return new DeliveryPanelStarter.EnterParamForOrderSubmitPage[i];
            }
        };
        public static final int $stable = 8;

        public EnterParamForOrderSubmitPage(List<LogisticDTO> list, String str, String str2, String str3, MultiLogisticsPanelInfo multiLogisticsPanelInfo, LogisticPanelModule logisticPanelModule, LogisticPanelModule logisticPanelModule2, String str4, EnumC82760jEu enumC82760jEu, String str5, String str6, String str7, Integer num, String str8, String str9, List<String> list2, List<OspMainOrderGroupItem> list3) {
            this.logisticList = list;
            this.selectedLogisticTypeId = str;
            this.trackParams = str2;
            this.panelTitle = str3;
            this.multiLogisticsPanelInfo = multiLogisticsPanelInfo;
            this.logisticsPanelModule = logisticPanelModule;
            this.logisticsExpressionModule = logisticPanelModule2;
            this.selectedAddressId = str4;
            this.selectionType = enumC82760jEu;
            this.shippingAddress = str5;
            this.createOrderInfoFromBill = str6;
            this.enterMethod = str7;
            this.selfCollectionOpt = num;
            this.logisticsPanelModuleInfo = str8;
            this.mainOrderType = str9;
            this.mainOrderIds = list2;
            this.mainOrderGroup = list3;
        }

        public final EnterParamForOrderSubmitPage copy(List<LogisticDTO> list, String str, String str2, String str3, MultiLogisticsPanelInfo multiLogisticsPanelInfo, LogisticPanelModule logisticPanelModule, LogisticPanelModule logisticPanelModule2, String str4, EnumC82760jEu enumC82760jEu, String str5, String str6, String str7, Integer num, String str8, String str9, List<String> list2, List<OspMainOrderGroupItem> list3) {
            return new EnterParamForOrderSubmitPage(list, str, str2, str3, multiLogisticsPanelInfo, logisticPanelModule, logisticPanelModule2, str4, enumC82760jEu, str5, str6, str7, num, str8, str9, list2, list3);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EnterParamForOrderSubmitPage)) {
                return false;
            }
            EnterParamForOrderSubmitPage enterParamForOrderSubmitPage = (EnterParamForOrderSubmitPage) obj;
            return Intrinsics.LJI(this.logisticList, enterParamForOrderSubmitPage.logisticList) && Intrinsics.LJI(this.selectedLogisticTypeId, enterParamForOrderSubmitPage.selectedLogisticTypeId) && Intrinsics.LJI(this.trackParams, enterParamForOrderSubmitPage.trackParams) && Intrinsics.LJI(this.panelTitle, enterParamForOrderSubmitPage.panelTitle) && Intrinsics.LJI(this.multiLogisticsPanelInfo, enterParamForOrderSubmitPage.multiLogisticsPanelInfo) && Intrinsics.LJI(this.logisticsPanelModule, enterParamForOrderSubmitPage.logisticsPanelModule) && Intrinsics.LJI(this.logisticsExpressionModule, enterParamForOrderSubmitPage.logisticsExpressionModule) && Intrinsics.LJI(this.selectedAddressId, enterParamForOrderSubmitPage.selectedAddressId) && this.selectionType == enterParamForOrderSubmitPage.selectionType && Intrinsics.LJI(this.shippingAddress, enterParamForOrderSubmitPage.shippingAddress) && Intrinsics.LJI(this.createOrderInfoFromBill, enterParamForOrderSubmitPage.createOrderInfoFromBill) && Intrinsics.LJI(this.enterMethod, enterParamForOrderSubmitPage.enterMethod) && Intrinsics.LJI(this.selfCollectionOpt, enterParamForOrderSubmitPage.selfCollectionOpt) && Intrinsics.LJI(this.logisticsPanelModuleInfo, enterParamForOrderSubmitPage.logisticsPanelModuleInfo) && Intrinsics.LJI(this.mainOrderType, enterParamForOrderSubmitPage.mainOrderType) && Intrinsics.LJI(this.mainOrderIds, enterParamForOrderSubmitPage.mainOrderIds) && Intrinsics.LJI(this.mainOrderGroup, enterParamForOrderSubmitPage.mainOrderGroup);
        }

        public final String getCreateOrderInfoFromBill() {
            return this.createOrderInfoFromBill;
        }

        public final String getEnterMethod() {
            return this.enterMethod;
        }

        public final List<LogisticDTO> getLogisticList() {
            return this.logisticList;
        }

        public final LogisticPanelModule getLogisticsExpressionModule() {
            return this.logisticsExpressionModule;
        }

        public final LogisticPanelModule getLogisticsPanelModule() {
            return this.logisticsPanelModule;
        }

        public final String getLogisticsPanelModuleInfo() {
            return this.logisticsPanelModuleInfo;
        }

        public final List<OspMainOrderGroupItem> getMainOrderGroup() {
            return this.mainOrderGroup;
        }

        public final List<String> getMainOrderIds() {
            return this.mainOrderIds;
        }

        public final String getMainOrderType() {
            return this.mainOrderType;
        }

        public final MultiLogisticsPanelInfo getMultiLogisticsPanelInfo() {
            return this.multiLogisticsPanelInfo;
        }

        public final String getPanelTitle() {
            return this.panelTitle;
        }

        public final String getSelectedAddressId() {
            return this.selectedAddressId;
        }

        public final String getSelectedLogisticTypeId() {
            return this.selectedLogisticTypeId;
        }

        public final EnumC82760jEu getSelectionType() {
            return this.selectionType;
        }

        public final Integer getSelfCollectionOpt() {
            return this.selfCollectionOpt;
        }

        public final String getShippingAddress() {
            return this.shippingAddress;
        }

        public final String getTrackParams() {
            return this.trackParams;
        }

        public int hashCode() {
            int iHashCode = this.logisticList.hashCode() * 31;
            String str = this.selectedLogisticTypeId;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.trackParams;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.panelTitle;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            MultiLogisticsPanelInfo multiLogisticsPanelInfo = this.multiLogisticsPanelInfo;
            int iHashCode5 = (iHashCode4 + (multiLogisticsPanelInfo == null ? 0 : multiLogisticsPanelInfo.hashCode())) * 31;
            LogisticPanelModule logisticPanelModule = this.logisticsPanelModule;
            int iHashCode6 = (iHashCode5 + (logisticPanelModule == null ? 0 : logisticPanelModule.hashCode())) * 31;
            LogisticPanelModule logisticPanelModule2 = this.logisticsExpressionModule;
            int iHashCode7 = (iHashCode6 + (logisticPanelModule2 == null ? 0 : logisticPanelModule2.hashCode())) * 31;
            String str4 = this.selectedAddressId;
            int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
            EnumC82760jEu enumC82760jEu = this.selectionType;
            int iHashCode9 = (iHashCode8 + (enumC82760jEu == null ? 0 : enumC82760jEu.hashCode())) * 31;
            String str5 = this.shippingAddress;
            int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.createOrderInfoFromBill;
            int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.enterMethod;
            int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Integer num = this.selfCollectionOpt;
            int iHashCode13 = (iHashCode12 + (num == null ? 0 : num.hashCode())) * 31;
            String str8 = this.logisticsPanelModuleInfo;
            int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.mainOrderType;
            int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
            List<String> list = this.mainOrderIds;
            int iHashCode16 = (iHashCode15 + (list == null ? 0 : list.hashCode())) * 31;
            List<OspMainOrderGroupItem> list2 = this.mainOrderGroup;
            return iHashCode16 + (list2 != null ? list2.hashCode() : 0);
        }

        public String toString() {
            return "EnterParamForOrderSubmitPage(logisticList=" + this.logisticList + ", selectedLogisticTypeId=" + this.selectedLogisticTypeId + ", trackParams=" + this.trackParams + ", panelTitle=" + this.panelTitle + ", multiLogisticsPanelInfo=" + this.multiLogisticsPanelInfo + ", logisticsPanelModule=" + this.logisticsPanelModule + ", logisticsExpressionModule=" + this.logisticsExpressionModule + ", selectedAddressId=" + this.selectedAddressId + ", selectionType=" + this.selectionType + ", shippingAddress=" + this.shippingAddress + ", createOrderInfoFromBill=" + this.createOrderInfoFromBill + ", enterMethod=" + this.enterMethod + ", selfCollectionOpt=" + this.selfCollectionOpt + ", logisticsPanelModuleInfo=" + this.logisticsPanelModuleInfo + ", mainOrderType=" + this.mainOrderType + ", mainOrderIds=" + this.mainOrderIds + ", mainOrderGroup=" + this.mainOrderGroup + ')';
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            List<LogisticDTO> list = this.logisticList;
            parcel.writeInt(list.size());
            Iterator<LogisticDTO> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
            parcel.writeString(this.selectedLogisticTypeId);
            parcel.writeString(this.trackParams);
            parcel.writeString(this.panelTitle);
            MultiLogisticsPanelInfo multiLogisticsPanelInfo = this.multiLogisticsPanelInfo;
            if (multiLogisticsPanelInfo == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                multiLogisticsPanelInfo.writeToParcel(parcel, i);
            }
            LogisticPanelModule logisticPanelModule = this.logisticsPanelModule;
            if (logisticPanelModule == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                logisticPanelModule.writeToParcel(parcel, i);
            }
            LogisticPanelModule logisticPanelModule2 = this.logisticsExpressionModule;
            if (logisticPanelModule2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                logisticPanelModule2.writeToParcel(parcel, i);
            }
            parcel.writeString(this.selectedAddressId);
            EnumC82760jEu enumC82760jEu = this.selectionType;
            if (enumC82760jEu == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeString(enumC82760jEu.name());
            }
            parcel.writeString(this.shippingAddress);
            parcel.writeString(this.createOrderInfoFromBill);
            parcel.writeString(this.enterMethod);
            Integer num = this.selfCollectionOpt;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            parcel.writeString(this.logisticsPanelModuleInfo);
            parcel.writeString(this.mainOrderType);
            parcel.writeStringList(this.mainOrderIds);
            List<OspMainOrderGroupItem> list2 = this.mainOrderGroup;
            if (list2 == null) {
                parcel.writeInt(0);
                return;
            }
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<OspMainOrderGroupItem> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
    }

    public static final class EnterParamForProductDetailPage implements Parcelable {
        public final String current;
        public final String enterMethod;
        public final String extraParamsForLynx;
        public final String priceVal;
        public final String productId;
        public final int quantity;
        public final List<Region> selectedArea;
        public final String selectedBuyerAddressId;
        public final String selectedLogisticTypeId;
        public final String skuId;
        public final String trackParams;
        public static final Parcelable.Creator<EnterParamForProductDetailPage> CREATOR = new Parcelable.Creator<EnterParamForProductDetailPage>() { // from class: X.0jw1
            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.EnterParamForProductDetailPage createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                String string = parcel.readString();
                String string2 = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        arrayList.add(Region.CREATOR.createFromParcel(parcel));
                    }
                }
                return new DeliveryPanelStarter.EnterParamForProductDetailPage(string, string2, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), arrayList, parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.EnterParamForProductDetailPage[] newArray(int i) {
                return new DeliveryPanelStarter.EnterParamForProductDetailPage[i];
            }
        };
        public static final int $stable = 8;

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ EnterParamForProductDetailPage(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, List list, int i2) {
            String str9 = str8;
            String str10 = str7;
            String str11 = str5;
            List list2 = list;
            String str12 = str2;
            String str13 = str6;
            this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : str12, str3, str4, (i2 & 64) != 0 ? null : str11, (i2 & 128) != 0 ? null : str13, (i2 & 256) != 0 ? null : str10, i, (i2 & 512) != 0 ? null : str9, (i2 & 4) != 0 ? null : list2, (String) null);
        }

        public EnterParamForProductDetailPage(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, List list, String str9) {
            this.selectedLogisticTypeId = str;
            this.selectedBuyerAddressId = str2;
            this.selectedArea = list;
            this.productId = str3;
            this.skuId = str4;
            this.quantity = i;
            this.trackParams = str5;
            this.priceVal = str6;
            this.current = str7;
            this.extraParamsForLynx = str8;
            this.enterMethod = str9;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EnterParamForProductDetailPage)) {
                return false;
            }
            EnterParamForProductDetailPage enterParamForProductDetailPage = (EnterParamForProductDetailPage) obj;
            return Intrinsics.LJI(this.selectedLogisticTypeId, enterParamForProductDetailPage.selectedLogisticTypeId) && Intrinsics.LJI(this.selectedBuyerAddressId, enterParamForProductDetailPage.selectedBuyerAddressId) && Intrinsics.LJI(this.selectedArea, enterParamForProductDetailPage.selectedArea) && Intrinsics.LJI(this.productId, enterParamForProductDetailPage.productId) && Intrinsics.LJI(this.skuId, enterParamForProductDetailPage.skuId) && this.quantity == enterParamForProductDetailPage.quantity && Intrinsics.LJI(this.trackParams, enterParamForProductDetailPage.trackParams) && Intrinsics.LJI(this.priceVal, enterParamForProductDetailPage.priceVal) && Intrinsics.LJI(this.current, enterParamForProductDetailPage.current) && Intrinsics.LJI(this.extraParamsForLynx, enterParamForProductDetailPage.extraParamsForLynx) && Intrinsics.LJI(this.enterMethod, enterParamForProductDetailPage.enterMethod);
        }

        public final int hashCode() {
            String str = this.selectedLogisticTypeId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.selectedBuyerAddressId;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<Region> list = this.selectedArea;
            int iHashCode3 = (((((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.productId.hashCode()) * 31) + this.skuId.hashCode()) * 31) + this.quantity) * 31;
            String str3 = this.trackParams;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.priceVal;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.current;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.extraParamsForLynx;
            int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.enterMethod;
            return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
        }

        public final String toString() {
            return "EnterParamForProductDetailPage(selectedLogisticTypeId=" + this.selectedLogisticTypeId + ", selectedBuyerAddressId=" + this.selectedBuyerAddressId + ", selectedArea=" + this.selectedArea + ", productId=" + this.productId + ", skuId=" + this.skuId + ", quantity=" + this.quantity + ", trackParams=" + this.trackParams + ", priceVal=" + this.priceVal + ", current=" + this.current + ", extraParamsForLynx=" + this.extraParamsForLynx + ", enterMethod=" + this.enterMethod + ')';
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.selectedLogisticTypeId);
            parcel.writeString(this.selectedBuyerAddressId);
            List<Region> list = this.selectedArea;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list.size());
                Iterator<Region> it = list.iterator();
                while (it.hasNext()) {
                    it.next().writeToParcel(parcel, i);
                }
            }
            parcel.writeString(this.productId);
            parcel.writeString(this.skuId);
            parcel.writeInt(this.quantity);
            parcel.writeString(this.trackParams);
            parcel.writeString(this.priceVal);
            parcel.writeString(this.current);
            parcel.writeString(this.extraParamsForLynx);
            parcel.writeString(this.enterMethod);
        }
    }

    public static final class OrderDetail implements Parcelable {

        @03EW("address_id")
        public final String addressId;

        @03EW("change_addr_order_id")
        public final String changeAddrOrderId;

        @03EW("change_addr_order_type")
        public final Integer changeAddrOrderType;
        public static final Parcelable.Creator<OrderDetail> CREATOR = new Parcelable.Creator<OrderDetail>() { // from class: X.0jwS
            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.OrderDetail createFromParcel(Parcel parcel) {
                return new DeliveryPanelStarter.OrderDetail(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.OrderDetail[] newArray(int i) {
                return new DeliveryPanelStarter.OrderDetail[i];
            }
        };
        public static final int $stable = 8;

        public OrderDetail() {
            this(null, null, null);
        }

        public OrderDetail(Integer num, String str, String str2) {
            this.changeAddrOrderType = num;
            this.changeAddrOrderId = str;
            this.addressId = str2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof OrderDetail)) {
                return false;
            }
            OrderDetail orderDetail = (OrderDetail) obj;
            return Intrinsics.LJI(this.changeAddrOrderType, orderDetail.changeAddrOrderType) && Intrinsics.LJI(this.changeAddrOrderId, orderDetail.changeAddrOrderId) && Intrinsics.LJI(this.addressId, orderDetail.addressId);
        }

        public final int hashCode() {
            Integer num = this.changeAddrOrderType;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.changeAddrOrderId;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.addressId;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OrderDetail(changeAddrOrderType=");
            sbLIZ.append(this.changeAddrOrderType);
            sbLIZ.append(", changeAddrOrderId=");
            sbLIZ.append(this.changeAddrOrderId);
            sbLIZ.append(", addressId=");
            sbLIZ.append(this.addressId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            Integer num = this.changeAddrOrderType;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
            parcel.writeString(this.changeAddrOrderId);
            parcel.writeString(this.addressId);
        }
    }

    public static final class OspDeliveryCloseEvent {

        @03EW("changed_type")
        public final Integer changedType;

        @03EW("is_change_pudo")
        public final Boolean legacyIsChangePudo;

        @03EW("select_pickup_point_source")
        public final String pickupSource;

        @03EW("selected_logistics_service_id")
        public final String selectedServiceId;

        @03EW("main_order_selections")
        public final List<OspMainOrderSelection> selections;

        public OspDeliveryCloseEvent() {
            this(null, null, null, null, null);
        }

        public OspDeliveryCloseEvent(String str, List<OspMainOrderSelection> list, Integer num, Boolean bool, String str2) {
            this.selectedServiceId = str;
            this.selections = list;
            this.changedType = num;
            this.legacyIsChangePudo = bool;
            this.pickupSource = str2;
        }

        public final Integer getChangedType() {
            return this.changedType;
        }

        public final Boolean getLegacyIsChangePudo() {
            return this.legacyIsChangePudo;
        }

        public final String getPickupSource() {
            return this.pickupSource;
        }

        public final String getSelectedServiceId() {
            return this.selectedServiceId;
        }

        public final List<OspMainOrderSelection> getSelections() {
            return this.selections;
        }
    }

    public static final class OspMainOrderGroupItem implements Parcelable {

        @03EW("logisticList")
        public final List<LogisticDTO> logisticList;

        @03EW("logisticsPanelModule")
        public final LogisticPanelModule logisticsPanelModule;

        @03EW("main_order_id")
        public final String mainOrderId;

        @03EW("sku_images")
        public final List<String> skuImages;
        public static final Parcelable.Creator<OspMainOrderGroupItem> CREATOR = new Parcelable.Creator<OspMainOrderGroupItem>() { // from class: X.0jvb
            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.OspMainOrderGroupItem createFromParcel(Parcel parcel) {
                String string = parcel.readString();
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LogisticDTO.CREATOR.createFromParcel(parcel));
                }
                return new DeliveryPanelStarter.OspMainOrderGroupItem(string, arrayListCreateStringArrayList, arrayList, parcel.readInt() == 0 ? null : LogisticPanelModule.CREATOR.createFromParcel(parcel));
            }

            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.OspMainOrderGroupItem[] newArray(int i) {
                return new DeliveryPanelStarter.OspMainOrderGroupItem[i];
            }
        };
        public static final int $stable = 8;

        public OspMainOrderGroupItem(String str, List<String> list, List<LogisticDTO> list2, LogisticPanelModule logisticPanelModule) {
            this.mainOrderId = str;
            this.skuImages = list;
            this.logisticList = list2;
            this.logisticsPanelModule = logisticPanelModule;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.mainOrderId);
            parcel.writeStringList(this.skuImages);
            List<LogisticDTO> list = this.logisticList;
            parcel.writeInt(list.size());
            Iterator<LogisticDTO> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
            LogisticPanelModule logisticPanelModule = this.logisticsPanelModule;
            if (logisticPanelModule == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                logisticPanelModule.writeToParcel(parcel, i);
            }
        }
    }

    public static final class OspMainOrderSelection {

        @03EW("main_order_id")
        public final String mainOrderId;

        @03EW("selected_logistics_service_id")
        public final String serviceId;

        public OspMainOrderSelection() {
            this(null, null);
        }

        public OspMainOrderSelection(String str, String str2) {
            this.mainOrderId = str;
            this.serviceId = str2;
        }
    }

    public static final class PackedDeliverySelectResult implements Parcelable {

        @03EW("has_update_map_location")
        public final Boolean hasUpdateMapLocation;

        @03EW("is_change_pudo")
        public final Boolean isChangePudo;

        @03EW("logistics")
        public final List<LogisticDTO> logistics;

        @03EW("pdp_logistic_module")
        public final PDPLogisticModule pdpLogisticModule;

        @03EW("select_pickup_point_source")
        public final String selectPickupPointSource;

        @03EW("area")
        public final List<Region> selectedArea;

        @03EW("address_id")
        public final String selectedBuyerAddressId;

        @03EW("logistic")
        public final LogisticDTO selectedLogistic;

        @03EW("shipping_to_address_info")
        public final ShippingTOAddressInfo shippingToAddressInfo;
        public static final Parcelable.Creator<PackedDeliverySelectResult> CREATOR = new Parcelable.Creator<PackedDeliverySelectResult>() { // from class: X.0jwd
            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.PackedDeliverySelectResult createFromParcel(Parcel parcel) {
                ArrayList arrayList;
                ArrayList arrayList2;
                LogisticDTO logisticDTOCreateFromParcel = parcel.readInt() == 0 ? null : LogisticDTO.CREATOR.createFromParcel(parcel);
                String string = parcel.readString();
                if (parcel.readInt() == 0) {
                    arrayList = null;
                } else {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        arrayList.add(Region.CREATOR.createFromParcel(parcel));
                    }
                }
                ShippingTOAddressInfo shippingTOAddressInfoCreateFromParcel = parcel.readInt() == 0 ? null : ShippingTOAddressInfo.CREATOR.createFromParcel(parcel);
                if (parcel.readInt() == 0) {
                    arrayList2 = null;
                } else {
                    int i3 = parcel.readInt();
                    arrayList2 = new ArrayList(i3);
                    for (int i4 = 0; i4 != i3; i4++) {
                        arrayList2.add(LogisticDTO.CREATOR.createFromParcel(parcel));
                    }
                }
                return new DeliveryPanelStarter.PackedDeliverySelectResult(logisticDTOCreateFromParcel, string, arrayList, shippingTOAddressInfoCreateFromParcel, arrayList2, parcel.readInt() == 0 ? null : PDPLogisticModule.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null, parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final DeliveryPanelStarter.PackedDeliverySelectResult[] newArray(int i) {
                return new DeliveryPanelStarter.PackedDeliverySelectResult[i];
            }
        };
        public static final int $stable = 8;

        public PackedDeliverySelectResult() {
            this(null, null, null, null, null, null, Boolean.FALSE, null, null);
        }

        public PackedDeliverySelectResult(LogisticDTO logisticDTO, String str, List<Region> list, ShippingTOAddressInfo shippingTOAddressInfo, List<LogisticDTO> list2, PDPLogisticModule pDPLogisticModule, Boolean bool, Boolean bool2, String str2) {
            this.selectedLogistic = logisticDTO;
            this.selectedBuyerAddressId = str;
            this.selectedArea = list;
            this.shippingToAddressInfo = shippingTOAddressInfo;
            this.logistics = list2;
            this.pdpLogisticModule = pDPLogisticModule;
            this.hasUpdateMapLocation = bool;
            this.isChangePudo = bool2;
            this.selectPickupPointSource = str2;
        }

        public static PackedDeliverySelectResult LIZ(PackedDeliverySelectResult packedDeliverySelectResult, String str) {
            return new PackedDeliverySelectResult(packedDeliverySelectResult.selectedLogistic, str, packedDeliverySelectResult.selectedArea, packedDeliverySelectResult.shippingToAddressInfo, packedDeliverySelectResult.logistics, null, packedDeliverySelectResult.hasUpdateMapLocation, packedDeliverySelectResult.isChangePudo, packedDeliverySelectResult.selectPickupPointSource);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PackedDeliverySelectResult)) {
                return false;
            }
            PackedDeliverySelectResult packedDeliverySelectResult = (PackedDeliverySelectResult) obj;
            return Intrinsics.LJI(this.selectedLogistic, packedDeliverySelectResult.selectedLogistic) && Intrinsics.LJI(this.selectedBuyerAddressId, packedDeliverySelectResult.selectedBuyerAddressId) && Intrinsics.LJI(this.selectedArea, packedDeliverySelectResult.selectedArea) && Intrinsics.LJI(this.shippingToAddressInfo, packedDeliverySelectResult.shippingToAddressInfo) && Intrinsics.LJI(this.logistics, packedDeliverySelectResult.logistics) && Intrinsics.LJI(this.pdpLogisticModule, packedDeliverySelectResult.pdpLogisticModule) && Intrinsics.LJI(this.hasUpdateMapLocation, packedDeliverySelectResult.hasUpdateMapLocation) && Intrinsics.LJI(this.isChangePudo, packedDeliverySelectResult.isChangePudo) && Intrinsics.LJI(this.selectPickupPointSource, packedDeliverySelectResult.selectPickupPointSource);
        }

        public final int hashCode() {
            LogisticDTO logisticDTO = this.selectedLogistic;
            int iHashCode = (logisticDTO == null ? 0 : logisticDTO.hashCode()) * 31;
            String str = this.selectedBuyerAddressId;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            List<Region> list = this.selectedArea;
            int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
            ShippingTOAddressInfo shippingTOAddressInfo = this.shippingToAddressInfo;
            int iHashCode4 = (iHashCode3 + (shippingTOAddressInfo == null ? 0 : shippingTOAddressInfo.hashCode())) * 31;
            List<LogisticDTO> list2 = this.logistics;
            int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
            PDPLogisticModule pDPLogisticModule = this.pdpLogisticModule;
            int iHashCode6 = (iHashCode5 + (pDPLogisticModule == null ? 0 : pDPLogisticModule.hashCode())) * 31;
            Boolean bool = this.hasUpdateMapLocation;
            int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.isChangePudo;
            int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            String str2 = this.selectPickupPointSource;
            return iHashCode8 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PackedDeliverySelectResult(selectedLogistic=");
            sbLIZ.append(this.selectedLogistic);
            sbLIZ.append(", selectedBuyerAddressId=");
            sbLIZ.append(this.selectedBuyerAddressId);
            sbLIZ.append(", selectedArea=");
            sbLIZ.append(this.selectedArea);
            sbLIZ.append(", shippingToAddressInfo=");
            sbLIZ.append(this.shippingToAddressInfo);
            sbLIZ.append(", logistics=");
            sbLIZ.append(this.logistics);
            sbLIZ.append(", pdpLogisticModule=");
            sbLIZ.append(this.pdpLogisticModule);
            sbLIZ.append(", hasUpdateMapLocation=");
            sbLIZ.append(this.hasUpdateMapLocation);
            sbLIZ.append(", isChangePudo=");
            sbLIZ.append(this.isChangePudo);
            sbLIZ.append(", selectPickupPointSource=");
            sbLIZ.append(this.selectPickupPointSource);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            LogisticDTO logisticDTO = this.selectedLogistic;
            if (logisticDTO == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                logisticDTO.writeToParcel(parcel, i);
            }
            parcel.writeString(this.selectedBuyerAddressId);
            List<Region> list = this.selectedArea;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list.size());
                Iterator<Region> it = list.iterator();
                while (it.hasNext()) {
                    it.next().writeToParcel(parcel, i);
                }
            }
            ShippingTOAddressInfo shippingTOAddressInfo = this.shippingToAddressInfo;
            if (shippingTOAddressInfo == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                shippingTOAddressInfo.writeToParcel(parcel, i);
            }
            List<LogisticDTO> list2 = this.logistics;
            if (list2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list2.size());
                Iterator<LogisticDTO> it2 = list2.iterator();
                while (it2.hasNext()) {
                    it2.next().writeToParcel(parcel, i);
                }
            }
            PDPLogisticModule pDPLogisticModule = this.pdpLogisticModule;
            if (pDPLogisticModule == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                pDPLogisticModule.writeToParcel(parcel, i);
            }
            Boolean bool = this.hasUpdateMapLocation;
            if (bool == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool.booleanValue() ? 1 : 0);
            }
            Boolean bool2 = this.isChangePudo;
            if (bool2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool2.booleanValue() ? 1 : 0);
            }
            parcel.writeString(this.selectPickupPointSource);
        }
    }

    public static void LIZIZ(Context context, Boolean bool, EnterParam enterParam, boolean z, String str, String str2, String str3, Float f, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str5 = enterParam.selectedDeliveryTypeId;
        if (str5 != null) {
            linkedHashMap.put("delivery_type", str5);
        }
        String str6 = enterParam.selectedBuyerAddressId;
        if (str6 != null) {
            linkedHashMap.put("address_id", str6);
        }
        List<Region> list = enterParam.selectedArea;
        if (list != null) {
            linkedHashMap.put("area", list);
        }
        List<LogisticDTO> list2 = enterParam.logisticList;
        if (list2 != null) {
            linkedHashMap.put("logistic_list", list2);
        }
        String str7 = enterParam.trackParams;
        if (str7 != null) {
            linkedHashMap.put("track_params", str7);
        }
        Integer num = enterParam.selectTab;
        if (num != null) {
            linkedHashMap.put("selectTab", Integer.valueOf(num.intValue()));
        }
        String str8 = enterParam.shippingAddress;
        if (str8 != null) {
            linkedHashMap.put("shippingAddress", str8);
        }
        String str9 = enterParam.createOrderInfoFromBill;
        if (str9 != null) {
            linkedHashMap.put("createOrderInfoFromBill", str9);
        }
        String str10 = enterParam.enterMethod;
        if (str10 != null) {
            linkedHashMap.put("enter_method", str10);
        }
        Integer num2 = enterParam.selfCollectionOpt;
        if (num2 != null) {
            linkedHashMap.put("self_pickup_display_type", Integer.valueOf(num2.intValue()));
        }
        linkedHashMap.put("product_id", enterParam.productId);
        linkedHashMap.put("sku_id", enterParam.skuId);
        linkedHashMap.put("quantity", Integer.valueOf(enterParam.quantity));
        linkedHashMap.put("needs_dim", Boolean.valueOf(bool != null ? bool.booleanValue() : true));
        String str11 = enterParam.priceVal;
        if (str11 == null) {
            str11 = "";
        }
        linkedHashMap.put("price_val", str11);
        String str12 = enterParam.currency;
        linkedHashMap.put("currency", str12 != null ? str12 : "");
        Boolean bool2 = enterParam.updateCache;
        linkedHashMap.put("update_cache", bool2 != null ? C0jMC.LIZ(bool2.booleanValue()) : "0");
        Integer num3 = enterParam.addressSelectScene;
        if (num3 != null) {
            linkedHashMap.put("address_selection_scene", Integer.valueOf(num3.intValue()));
        }
        Integer num4 = enterParam.bizType;
        if (num4 != null) {
            linkedHashMap.put("biz_type", Integer.valueOf(num4.intValue()));
        }
        String str13 = enterParam.panelTitle;
        if (str13 != null) {
            linkedHashMap.put("panel_title", str13);
        }
        MultiLogisticsPanelInfo multiLogisticsPanelInfo = enterParam.multiLogisticsPanelInfo;
        if (multiLogisticsPanelInfo != null) {
            linkedHashMap.put("multi_logistics_panel_info", multiLogisticsPanelInfo);
        }
        LogisticPanelModule logisticPanelModule = enterParam.logisticsPanelModule;
        if (logisticPanelModule != null) {
            linkedHashMap.put("logistic_panel_module", logisticPanelModule);
        }
        if (str3 != null) {
            linkedHashMap.put("checkout_type", str3);
        }
        if (f != null) {
            linkedHashMap.put("half_express_height_percent", Float.valueOf(f.floatValue()));
        }
        if (str2 != null) {
            linkedHashMap.put("source_btm_token", str2);
        }
        if (03Tx.LIZ(str4)) {
            Map mapLJIIJ = C222206ke.LJIIJ(enterParam.extraParamsForLynx);
            if (mapLJIIJ == null) {
                mapLJIIJ = 02y9.LJII();
            }
            linkedHashMap.putAll(mapLJIIJ);
        }
        if (str4 == null) {
            str4 = "aweme://ec/delivery";
        }
        SmartRoute smartRouteLIZIZ = C0jD4.LIZIZ(context, str4, linkedHashMap, z);
        if (str != null) {
            smartRouteLIZIZ.withParam("lib_track_rtn_id", str);
        }
        smartRouteLIZIZ.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012c A[Catch: all -> 0x01aa, TryCatch #2 {all -> 0x01aa, blocks: (B:36:0x007e, B:38:0x00f7, B:46:0x010a, B:47:0x0126, B:49:0x012c, B:50:0x0132, B:52:0x0146, B:53:0x014b, B:54:0x016e, B:56:0x0173, B:63:0x019c, B:64:0x01a1, B:59:0x0177, B:61:0x0189, B:62:0x018c, B:66:0x01a8, B:67:0x01a9, B:55:0x016f), top: B:95:0x007e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0146 A[Catch: all -> 0x01aa, TryCatch #2 {all -> 0x01aa, blocks: (B:36:0x007e, B:38:0x00f7, B:46:0x010a, B:47:0x0126, B:49:0x012c, B:50:0x0132, B:52:0x0146, B:53:0x014b, B:54:0x016e, B:56:0x0173, B:63:0x019c, B:64:0x01a1, B:59:0x0177, B:61:0x0189, B:62:0x018c, B:66:0x01a8, B:67:0x01a9, B:55:0x016f), top: B:95:0x007e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x016f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.037H, X.0jvi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJII(android.content.Context r34, final com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.EnterParamForOrderSubmitPage r35, java.lang.Float r36, X.03z4 r37) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LJII(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$EnterParamForOrderSubmitPage, java.lang.Float, X.03z4):java.lang.Object");
    }

    public final void LIZ(C101910jvz c101910jvz, AbstractC101750jvj abstractC101750jvj) {
        boolean zRemove;
        Boolean bool;
        synchronized (this) {
            zRemove = activeOSPLynxDeliveryPageSessions.remove(c101910jvz);
        }
        if (zRemove) {
            C101740jvi c101740jvi = c101910jvz.LIZJ;
            c101910jvz.LIZJ = null;
            if (c101740jvi != null) {
                try {
                    c101910jvz.LIZIZ.LIZJ("ec_delivery_panel_close", c101740jvi);
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th) {
                    bool = new 030F(th);
                    030D.constructor-impl(bool);
                }
                030D.box-impl(bool);
            }
            if (c101910jvz.LIZ.isActive()) {
                046Z<AbstractC101750jvj> r0 = c101910jvz.LIZ;
                030D.constructor-impl(abstractC101750jvj);
                r0.resumeWith(abstractC101750jvj);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037 A[PHI: r12
  0x0037: PHI (r12v11 java.lang.Object) = (r12v6 java.lang.Object), (r12v0 java.lang.Object) binds: [B:41:0x0154, B:11:0x0034] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0156 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r55, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.EnterParamForOrderSubmitPage r56, java.lang.String r57, java.lang.String r58, java.lang.String r59, java.lang.Float r60, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.PackedDeliverySelectResult> r61) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZJ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$EnterParamForOrderSubmitPage, java.lang.String, java.lang.String, java.lang.String, java.lang.Float, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r14, java.lang.Boolean r15, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.EnterParam r16, boolean r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, java.lang.Float r21, java.lang.String r22, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.PackedDeliverySelectResult> r23) {
        /*
            r13 = this;
            r4 = r23
            boolean r0 = r4 instanceof X.C101880jvw
            if (r0 == 0) goto L71
            r3 = r4
            X.0jvw r3 = (X.C101880jvw) r3
            int r2 = r3.LLJJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r3.LLJJL = r2
        L14:
            java.lang.Object r4 = r3.LLJJJJJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJL
            r0 = 1
            if (r1 == 0) goto L28
            if (r1 != r0) goto L77
            X.042g.LIZIZ(r4)
        L24:
            r0 = 0
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZIZ = r0
            return r4
        L28:
            X.042g.LIZIZ(r4)
            r4 = r14
            r3.LL = r4
            r5 = r15
            r3.LLJJIJI = r5
            r3.getClass()
            r8 = r18
            r3.LLJJIJIIJIL = r8
            r9 = r19
            r3.LLJJIJIL = r9
            r10 = r20
            r3.LLJJJ = r10
            r11 = r21
            r3.LLJJJIL = r11
            r12 = r22
            r3.LLJJJJ = r12
            r3.LLJJL = r0
            X.0IUC r1 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r1.<init>(r0)
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZIZ = r1
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter r0 = com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZ
            r0.getClass()
            r7 = r17
            r6 = r16
            LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.Object r4 = r1.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L6e
            X.0412.LIZJ(r3)
        L6e:
            if (r4 != r2) goto L24
            return r2
        L71:
            X.0jvw r3 = new X.0jvw
            r3.<init>(r13, r4)
            goto L14
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZLLL(android.content.Context, java.lang.Boolean, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$EnterParam, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.Float, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJ(Context context, boolean z, EnterParamForProductDetailPage enterParamForProductDetailPage, String str, Integer num, String str2, Integer num2, Integer num3, String str3, 03z4<? super PackedDeliverySelectResult> r56) {
        return LIZLLL(context, Boolean.valueOf(z), new EnterParam(enterParamForProductDetailPage.selectedLogisticTypeId, enterParamForProductDetailPage.selectedBuyerAddressId, enterParamForProductDetailPage.selectedArea, enterParamForProductDetailPage.productId, enterParamForProductDetailPage.skuId, enterParamForProductDetailPage.quantity, null, enterParamForProductDetailPage.trackParams, enterParamForProductDetailPage.priceVal, enterParamForProductDetailPage.current, num, null, null, null, null, null, true, null, null, num2, null, "normal_checkout", num3, null, null, null, null, null, null, null, enterParamForProductDetailPage.extraParamsForLynx, enterParamForProductDetailPage.enterMethod, Boolean.FALSE), false, str, str2, "normal_checkout", null, str3, r56);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.content.Context r14, java.lang.Boolean r15, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.EnterParam r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.Float r20, java.lang.String r21, X.03z4 r22) {
        /*
            r13 = this;
            r7 = 0
            r4 = r22
            boolean r0 = r4 instanceof X.C101890jvx
            if (r0 == 0) goto L70
            r3 = r4
            X.0jvx r3 = (X.C101890jvx) r3
            int r2 = r3.LLJJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r3.LLJJL = r2
        L15:
            java.lang.Object r4 = r3.LLJJJJJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L76
            X.042g.LIZIZ(r4)
        L25:
            r0 = 0
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZJ = r0
            return r4
        L29:
            X.042g.LIZIZ(r4)
            r4 = r14
            r3.LL = r4
            r5 = r15
            r3.LLJJIJI = r5
            r3.getClass()
            r8 = r17
            r3.LLJJIJIIJIL = r8
            r9 = r18
            r3.LLJJIJIL = r9
            r10 = r19
            r3.LLJJJ = r10
            r11 = r20
            r3.LLJJJIL = r11
            r12 = r21
            r3.LLJJJJ = r12
            r3.LLJJL = r0
            X.0IUC r1 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r1.<init>(r0)
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZJ = r1
            com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter r0 = com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LIZ
            r0.getClass()
            r6 = r16
            LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.Object r4 = r1.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L6d
            X.0412.LIZJ(r3)
        L6d:
            if (r4 != r2) goto L25
            return r2
        L70:
            X.0jvx r3 = new X.0jvx
            r3.<init>(r13, r4)
            goto L15
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter.LJI(android.content.Context, java.lang.Boolean, com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter$EnterParam, java.lang.String, java.lang.String, java.lang.String, java.lang.Float, java.lang.String, X.03z4):java.lang.Object");
    }
}
