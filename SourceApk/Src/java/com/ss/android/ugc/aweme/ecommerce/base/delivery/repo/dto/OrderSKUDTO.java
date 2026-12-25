package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.TradeInInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleSelectedInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSKUDTO implements Parcelable {

    @03EW("aggregation_count")
    public Integer aggregationCount;

    @03EW("aggregation_key")
    public String aggregationKey;

    @03EW("bcm_standard_track")
    public BcmStandardTrack bcmStandardTrack;

    @03EW("biz_type")
    public Integer bizType;

    @03EW("bundle_id")
    public String bundleId;

    @03EW("cart_item_id")
    public String cartItemId;

    @03EW("chain_key")
    public String chainKey;

    @03EW("channel_reserve_key")
    public String channelReserveKey;

    @03EW("currency")
    public String currency;

    @03EW("entrance_info")
    public String entranceInfo;

    @03EW("kol_id")
    public String kolId;

    @03EW("logistics_service_id")
    public String logisticsServiceId;

    @03EW("membership_info")
    public MemberShipInfo membershipInfo;

    @03EW("platform_link_based_item")
    public PlatformLinkInfo platformLinkInfo;

    @03EW("pod_info")
    public PodInfo podInfo;

    @03EW("price_val")
    public String priceVal;

    @03EW("product_id")
    public String productId;

    @03EW("product_sale_modes")
    public List<Integer> productSaleModes;

    @03EW("quantity")
    public Integer quantity;

    @03EW("refundable_sample_info")
    public RefundableSampleSelectedInfo refundableSampleInfo;

    @03EW("selected_insurance_info")
    public InsuranceInfo selectedInsuranceInfo;

    @03EW("selected_props")
    public List<String> selectedProps;

    @03EW("sku_card_style")
    public SkuCardStyleInfo skuCardStyleInfo;

    @03EW("sku_id")
    public String skuId;

    @03EW("sns_info")
    public SnsInfo snsInfo;

    @03EW("source")
    public Integer source;

    @03EW("source_info")
    public String sourceInfo;

    @03EW("trade_in_info")
    public TradeInInfo tradeInInfo;

    @03EW("unique_key")
    public String uniqueKey;

    @03EW("user_virtual_info")
    public UserVirtualInfo userVirtualInfo;

    @03EW("warehouse_id")
    public String warehouseId;
    public static final Parcelable.Creator<OrderSKUDTO> CREATOR = new Parcelable.Creator<OrderSKUDTO>() { // from class: X.0je5
        @Override // android.os.Parcelable.Creator
        public final OrderSKUDTO createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string3 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            SkuCardStyleInfo skuCardStyleInfoCreateFromParcel = parcel.readInt() == 0 ? null : SkuCardStyleInfo.CREATOR.createFromParcel(parcel);
            String string14 = parcel.readString();
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            PlatformLinkInfo platformLinkInfo = (PlatformLinkInfo) parcel.readParcelable(OrderSKUDTO.class.getClassLoader());
            SnsInfo snsInfoCreateFromParcel = parcel.readInt() == 0 ? null : SnsInfo.CREATOR.createFromParcel(parcel);
            InsuranceInfo insuranceInfo = (InsuranceInfo) parcel.readSerializable();
            TradeInInfo tradeInInfoCreateFromParcel = parcel.readInt() == 0 ? null : TradeInInfo.CREATOR.createFromParcel(parcel);
            BcmStandardTrack bcmStandardTrackCreateFromParcel = parcel.readInt() == 0 ? null : BcmStandardTrack.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
            }
            return new OrderSKUDTO(string, string2, numValueOf, string3, numValueOf2, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, numValueOf3, skuCardStyleInfoCreateFromParcel, string14, numValueOf4, platformLinkInfo, snsInfoCreateFromParcel, insuranceInfo, tradeInInfoCreateFromParcel, bcmStandardTrackCreateFromParcel, arrayList, parcel.createStringArrayList(), parcel.readInt() == 0 ? null : UserVirtualInfo.CREATOR.createFromParcel(parcel), (PodInfo) parcel.readParcelable(OrderSKUDTO.class.getClassLoader()), parcel.readInt() == 0 ? null : MemberShipInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : RefundableSampleSelectedInfo.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OrderSKUDTO[] newArray(int i) {
            return new OrderSKUDTO[i];
        }
    };
    public static final int $stable = 8;

    public OrderSKUDTO() {
    }

    public OrderSKUDTO(String str, String str2, Integer num, String str3, Integer num2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Integer num3, SkuCardStyleInfo skuCardStyleInfo, String str14, Integer num4, PlatformLinkInfo platformLinkInfo, SnsInfo snsInfo, InsuranceInfo insuranceInfo, TradeInInfo tradeInInfo, BcmStandardTrack bcmStandardTrack, List<Integer> list, List<String> list2, UserVirtualInfo userVirtualInfo, PodInfo podInfo, MemberShipInfo memberShipInfo, RefundableSampleSelectedInfo refundableSampleSelectedInfo, String str15) {
        this.productId = str;
        this.skuId = str2;
        this.quantity = num;
        this.cartItemId = str3;
        this.source = num2;
        this.sourceInfo = str4;
        this.entranceInfo = str5;
        this.chainKey = str6;
        this.kolId = str7;
        this.logisticsServiceId = str8;
        this.priceVal = str9;
        this.currency = str10;
        this.warehouseId = str11;
        this.bundleId = str12;
        this.aggregationKey = str13;
        this.aggregationCount = num3;
        this.skuCardStyleInfo = skuCardStyleInfo;
        this.channelReserveKey = str14;
        this.bizType = num4;
        this.platformLinkInfo = platformLinkInfo;
        this.snsInfo = snsInfo;
        this.selectedInsuranceInfo = insuranceInfo;
        this.tradeInInfo = tradeInInfo;
        this.bcmStandardTrack = bcmStandardTrack;
        this.productSaleModes = list;
        this.selectedProps = list2;
        this.userVirtualInfo = userVirtualInfo;
        this.podInfo = podInfo;
        this.membershipInfo = memberShipInfo;
        this.refundableSampleInfo = refundableSampleSelectedInfo;
        this.uniqueKey = str15;
    }

    public static OrderSKUDTO LIZ(OrderSKUDTO orderSKUDTO, String str, Integer num, String str2, String str3, String str4, String str5, SnsInfo snsInfo, InsuranceInfo insuranceInfo, TradeInInfo tradeInInfo, List list, UserVirtualInfo userVirtualInfo, PodInfo podInfo, int i) {
        PodInfo podInfo2 = podInfo;
        String str6 = str5;
        UserVirtualInfo userVirtualInfo2 = userVirtualInfo;
        TradeInInfo tradeInInfo2 = tradeInInfo;
        SnsInfo snsInfo2 = snsInfo;
        InsuranceInfo insuranceInfo2 = insuranceInfo;
        String str7 = str3;
        List list2 = list;
        String str8 = str2;
        Integer num2 = num;
        String str9 = str4;
        String str10 = str;
        String str11 = (i & 1) != 0 ? orderSKUDTO.productId : null;
        if ((i & 2) != 0) {
            str10 = orderSKUDTO.skuId;
        }
        if ((i & 4) != 0) {
            num2 = orderSKUDTO.quantity;
        }
        if ((i & 8) != 0) {
            str8 = orderSKUDTO.cartItemId;
        }
        Integer num3 = (i & 16) != 0 ? orderSKUDTO.source : null;
        if ((i & 32) != 0) {
            str7 = orderSKUDTO.sourceInfo;
        }
        if ((i & 64) != 0) {
            str9 = orderSKUDTO.entranceInfo;
        }
        if ((i & 128) != 0) {
            str6 = orderSKUDTO.chainKey;
        }
        String str12 = (i & 256) != 0 ? orderSKUDTO.kolId : null;
        String str13 = (i & 512) != 0 ? orderSKUDTO.logisticsServiceId : null;
        String str14 = (i & 1024) != 0 ? orderSKUDTO.priceVal : null;
        String str15 = (i & 2048) != 0 ? orderSKUDTO.currency : null;
        String str16 = (i & 4096) != 0 ? orderSKUDTO.warehouseId : null;
        String str17 = (i & 8192) != 0 ? orderSKUDTO.bundleId : null;
        String str18 = (i & 16384) != 0 ? orderSKUDTO.aggregationKey : null;
        Integer num4 = (32768 & i) != 0 ? orderSKUDTO.aggregationCount : null;
        SkuCardStyleInfo skuCardStyleInfo = (65536 & i) != 0 ? orderSKUDTO.skuCardStyleInfo : null;
        String str19 = (131072 & i) != 0 ? orderSKUDTO.channelReserveKey : null;
        Integer num5 = (262144 & i) != 0 ? orderSKUDTO.bizType : null;
        PlatformLinkInfo platformLinkInfo = (524288 & i) != 0 ? orderSKUDTO.platformLinkInfo : null;
        if ((1048576 & i) != 0) {
            snsInfo2 = orderSKUDTO.snsInfo;
        }
        if ((2097152 & i) != 0) {
            insuranceInfo2 = orderSKUDTO.selectedInsuranceInfo;
        }
        if ((4194304 & i) != 0) {
            tradeInInfo2 = orderSKUDTO.tradeInInfo;
        }
        BcmStandardTrack bcmStandardTrack = (8388608 & i) != 0 ? orderSKUDTO.bcmStandardTrack : null;
        List<Integer> list3 = (16777216 & i) != 0 ? orderSKUDTO.productSaleModes : null;
        if ((33554432 & i) != 0) {
            list2 = orderSKUDTO.selectedProps;
        }
        if ((67108864 & i) != 0) {
            userVirtualInfo2 = orderSKUDTO.userVirtualInfo;
        }
        if ((134217728 & i) != 0) {
            podInfo2 = orderSKUDTO.podInfo;
        }
        MemberShipInfo memberShipInfo = (268435456 & i) != 0 ? orderSKUDTO.membershipInfo : null;
        RefundableSampleSelectedInfo refundableSampleSelectedInfo = (536870912 & i) != 0 ? orderSKUDTO.refundableSampleInfo : null;
        String str20 = (i & 1073741824) != 0 ? orderSKUDTO.uniqueKey : null;
        orderSKUDTO.getClass();
        return new OrderSKUDTO(str11, str10, num2, str8, num3, str7, str9, str6, str12, str13, str14, str15, str16, str17, str18, num4, skuCardStyleInfo, str19, num5, platformLinkInfo, snsInfo2, insuranceInfo2, tradeInInfo2, bcmStandardTrack, list3, list2, userVirtualInfo2, podInfo2, memberShipInfo, refundableSampleSelectedInfo, str20);
    }

    public final boolean LIZIZ() {
        Integer num;
        Integer num2;
        Integer num3;
        SkuCardStyleInfo skuCardStyleInfo = this.skuCardStyleInfo;
        if (skuCardStyleInfo != null && (num3 = skuCardStyleInfo.skuCardStyleType) != null && num3.intValue() == 1) {
            return true;
        }
        SkuCardStyleInfo skuCardStyleInfo2 = this.skuCardStyleInfo;
        if (skuCardStyleInfo2 != null && (num2 = skuCardStyleInfo2.skuCardStyleType) != null && num2.intValue() == 3) {
            return true;
        }
        SkuCardStyleInfo skuCardStyleInfo3 = this.skuCardStyleInfo;
        return (skuCardStyleInfo3 == null || (num = skuCardStyleInfo3.skuCardStyleType) == null || num.intValue() != 4) ? false : true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderSKUDTO)) {
            return false;
        }
        OrderSKUDTO orderSKUDTO = (OrderSKUDTO) obj;
        return Intrinsics.LJI(this.productId, orderSKUDTO.productId) && Intrinsics.LJI(this.skuId, orderSKUDTO.skuId) && Intrinsics.LJI(this.quantity, orderSKUDTO.quantity) && Intrinsics.LJI(this.cartItemId, orderSKUDTO.cartItemId) && Intrinsics.LJI(this.source, orderSKUDTO.source) && Intrinsics.LJI(this.sourceInfo, orderSKUDTO.sourceInfo) && Intrinsics.LJI(this.entranceInfo, orderSKUDTO.entranceInfo) && Intrinsics.LJI(this.chainKey, orderSKUDTO.chainKey) && Intrinsics.LJI(this.kolId, orderSKUDTO.kolId) && Intrinsics.LJI(this.logisticsServiceId, orderSKUDTO.logisticsServiceId) && Intrinsics.LJI(this.priceVal, orderSKUDTO.priceVal) && Intrinsics.LJI(this.currency, orderSKUDTO.currency) && Intrinsics.LJI(this.warehouseId, orderSKUDTO.warehouseId) && Intrinsics.LJI(this.bundleId, orderSKUDTO.bundleId) && Intrinsics.LJI(this.aggregationKey, orderSKUDTO.aggregationKey) && Intrinsics.LJI(this.aggregationCount, orderSKUDTO.aggregationCount) && Intrinsics.LJI(this.skuCardStyleInfo, orderSKUDTO.skuCardStyleInfo) && Intrinsics.LJI(this.channelReserveKey, orderSKUDTO.channelReserveKey) && Intrinsics.LJI(this.bizType, orderSKUDTO.bizType) && Intrinsics.LJI(this.platformLinkInfo, orderSKUDTO.platformLinkInfo) && Intrinsics.LJI(this.snsInfo, orderSKUDTO.snsInfo) && Intrinsics.LJI(this.selectedInsuranceInfo, orderSKUDTO.selectedInsuranceInfo) && Intrinsics.LJI(this.tradeInInfo, orderSKUDTO.tradeInInfo) && Intrinsics.LJI(this.bcmStandardTrack, orderSKUDTO.bcmStandardTrack) && Intrinsics.LJI(this.productSaleModes, orderSKUDTO.productSaleModes) && Intrinsics.LJI(this.selectedProps, orderSKUDTO.selectedProps) && Intrinsics.LJI(this.userVirtualInfo, orderSKUDTO.userVirtualInfo) && Intrinsics.LJI(this.podInfo, orderSKUDTO.podInfo) && Intrinsics.LJI(this.membershipInfo, orderSKUDTO.membershipInfo) && Intrinsics.LJI(this.refundableSampleInfo, orderSKUDTO.refundableSampleInfo) && Intrinsics.LJI(this.uniqueKey, orderSKUDTO.uniqueKey);
    }

    public final int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.skuId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.quantity;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.cartItemId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.source;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.sourceInfo;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.entranceInfo;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.chainKey;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.kolId;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.logisticsServiceId;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.priceVal;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.currency;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.warehouseId;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.bundleId;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.aggregationKey;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Integer num3 = this.aggregationCount;
        int iHashCode16 = (iHashCode15 + (num3 == null ? 0 : num3.hashCode())) * 31;
        SkuCardStyleInfo skuCardStyleInfo = this.skuCardStyleInfo;
        int iHashCode17 = (iHashCode16 + (skuCardStyleInfo == null ? 0 : skuCardStyleInfo.hashCode())) * 31;
        String str14 = this.channelReserveKey;
        int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Integer num4 = this.bizType;
        int iHashCode19 = (iHashCode18 + (num4 == null ? 0 : num4.hashCode())) * 31;
        PlatformLinkInfo platformLinkInfo = this.platformLinkInfo;
        int iHashCode20 = (iHashCode19 + (platformLinkInfo == null ? 0 : platformLinkInfo.hashCode())) * 31;
        SnsInfo snsInfo = this.snsInfo;
        int iHashCode21 = (iHashCode20 + (snsInfo == null ? 0 : snsInfo.hashCode())) * 31;
        InsuranceInfo insuranceInfo = this.selectedInsuranceInfo;
        int iHashCode22 = (iHashCode21 + (insuranceInfo == null ? 0 : insuranceInfo.hashCode())) * 31;
        TradeInInfo tradeInInfo = this.tradeInInfo;
        int iHashCode23 = (iHashCode22 + (tradeInInfo == null ? 0 : tradeInInfo.hashCode())) * 31;
        BcmStandardTrack bcmStandardTrack = this.bcmStandardTrack;
        int iHashCode24 = (iHashCode23 + (bcmStandardTrack == null ? 0 : bcmStandardTrack.hashCode())) * 31;
        List<Integer> list = this.productSaleModes;
        int iHashCode25 = (iHashCode24 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.selectedProps;
        int iHashCode26 = (iHashCode25 + (list2 == null ? 0 : list2.hashCode())) * 31;
        UserVirtualInfo userVirtualInfo = this.userVirtualInfo;
        int iHashCode27 = (iHashCode26 + (userVirtualInfo == null ? 0 : userVirtualInfo.hashCode())) * 31;
        PodInfo podInfo = this.podInfo;
        int iHashCode28 = (iHashCode27 + (podInfo == null ? 0 : podInfo.hashCode())) * 31;
        MemberShipInfo memberShipInfo = this.membershipInfo;
        int iHashCode29 = (iHashCode28 + (memberShipInfo == null ? 0 : memberShipInfo.hashCode())) * 31;
        RefundableSampleSelectedInfo refundableSampleSelectedInfo = this.refundableSampleInfo;
        int iHashCode30 = (iHashCode29 + (refundableSampleSelectedInfo == null ? 0 : refundableSampleSelectedInfo.hashCode())) * 31;
        String str15 = this.uniqueKey;
        return iHashCode30 + (str15 != null ? str15.hashCode() : 0);
    }

    public final String toString() {
        return "OrderSKUDTO(productId=" + this.productId + ", skuId=" + this.skuId + ", quantity=" + this.quantity + ", cartItemId=" + this.cartItemId + ", source=" + this.source + ", sourceInfo=" + this.sourceInfo + ", entranceInfo=" + this.entranceInfo + ", chainKey=" + this.chainKey + ", kolId=" + this.kolId + ", logisticsServiceId=" + this.logisticsServiceId + ", priceVal=" + this.priceVal + ", currency=" + this.currency + ", warehouseId=" + this.warehouseId + ", bundleId=" + this.bundleId + ", aggregationKey=" + this.aggregationKey + ", aggregationCount=" + this.aggregationCount + ", skuCardStyleInfo=" + this.skuCardStyleInfo + ", channelReserveKey=" + this.channelReserveKey + ", bizType=" + this.bizType + ", platformLinkInfo=" + this.platformLinkInfo + ", snsInfo=" + this.snsInfo + ", selectedInsuranceInfo=" + this.selectedInsuranceInfo + ", tradeInInfo=" + this.tradeInInfo + ", bcmStandardTrack=" + this.bcmStandardTrack + ", productSaleModes=" + this.productSaleModes + ", selectedProps=" + this.selectedProps + ", userVirtualInfo=" + this.userVirtualInfo + ", podInfo=" + this.podInfo + ", membershipInfo=" + this.membershipInfo + ", refundableSampleInfo=" + this.refundableSampleInfo + ", uniqueKey=" + this.uniqueKey + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.productId);
        parcel.writeString(this.skuId);
        Integer num = this.quantity;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.cartItemId);
        Integer num2 = this.source;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.sourceInfo);
        parcel.writeString(this.entranceInfo);
        parcel.writeString(this.chainKey);
        parcel.writeString(this.kolId);
        parcel.writeString(this.logisticsServiceId);
        parcel.writeString(this.priceVal);
        parcel.writeString(this.currency);
        parcel.writeString(this.warehouseId);
        parcel.writeString(this.bundleId);
        parcel.writeString(this.aggregationKey);
        Integer num3 = this.aggregationCount;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        SkuCardStyleInfo skuCardStyleInfo = this.skuCardStyleInfo;
        if (skuCardStyleInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuCardStyleInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.channelReserveKey);
        Integer num4 = this.bizType;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeParcelable(this.platformLinkInfo, i);
        SnsInfo snsInfo = this.snsInfo;
        if (snsInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsInfo.writeToParcel(parcel, i);
        }
        parcel.writeSerializable(this.selectedInsuranceInfo);
        TradeInInfo tradeInInfo = this.tradeInInfo;
        if (tradeInInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tradeInInfo.writeToParcel(parcel, i);
        }
        BcmStandardTrack bcmStandardTrack = this.bcmStandardTrack;
        if (bcmStandardTrack == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bcmStandardTrack.writeToParcel(parcel, i);
        }
        List<Integer> list = this.productSaleModes;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Integer> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeInt(it.next().intValue());
            }
        }
        parcel.writeStringList(this.selectedProps);
        UserVirtualInfo userVirtualInfo = this.userVirtualInfo;
        if (userVirtualInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userVirtualInfo.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.podInfo, i);
        MemberShipInfo memberShipInfo = this.membershipInfo;
        if (memberShipInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            memberShipInfo.writeToParcel(parcel, i);
        }
        RefundableSampleSelectedInfo refundableSampleSelectedInfo = this.refundableSampleInfo;
        if (refundableSampleSelectedInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            refundableSampleSelectedInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.uniqueKey);
    }
}
