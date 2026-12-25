package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.0305;
import X.03EW;
import X.03SI;
import X.C116940kf8;
import X.InterfaceC113020kXe;
import X.InterfaceC113150kXr;
import X.InterfaceC233106mP;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AlternativeButtonDynamicData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonAreaIdV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PriceDescDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseNotice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointLabel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.CounterDescription;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PriceAfterCouponConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.QuantityNoticeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPriceV2;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuQuantityProperty;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuVoucher;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuItem implements InterfaceC113150kXr, Parcelable, InterfaceC113020kXe {

    @03EW("add_to_cart_button")
    public AddToCartButton addToCartButton;

    @03EW("alternative_button_dynamic_data")
    public Map<String, AlternativeButtonDynamicData> alternativeButtonDynamicData;

    @03EW("bcm_standard_track")
    public BCMStandardTrack bcmStandardTrack;

    @03EW("pdp_button_area_id")
    public String bottomAreaId;

    @03EW("button_dynamic_data")
    public Map<String, String> buttonDynamicData;

    @03EW("buy_button")
    public BuyButton buyButton;

    @03EW("buy_button_interest_id")
    public String buyButtonInterestId;

    @03EW("counter_description")
    public CounterDescription counterDescription;
    public transient SkuPrice currentPrice;

    @03EW("da_info")
    public String daInfo;

    @03EW("deduction_text")
    public String deductionText;

    @03EW("disclaimer_text")
    public String disclaimerText;

    @03EW("is_support_try_on")
    public Boolean isSupportTryOn;

    @03EW("link")
    public String link;

    @03EW("low_stock_warning")
    public String lowStockWarning;

    @03EW("minimum_buy_quantity")
    public Integer minBuyQuantity;

    @03EW("need_icon")
    public Boolean needIcon;

    @03EW("sku_original_image")
    public Image originalImage;

    @03EW("pdp_button_area_id_v2")
    public List<PdpButtonAreaIdV2> pdpButtonAreaIdV2;

    @03EW("pre_order_info")
    public PreOrderInfo preOrderInfo;

    @03EW("price")
    public SkuPrice price;

    @03EW("price_after_coupon_config")
    public PriceAfterCouponConfig priceAfterCouponConfig;

    @03EW("price_desc_detail")
    public PriceDescDetail priceDescDetail;

    @03EW("price_map")
    public Map<String, SkuPrice> priceMap;

    @03EW("price_v2")
    public List<SkuPriceV2> priceV2;

    @03EW("promotion_key_list")
    public List<String> promotionKeyList;

    @03EW("promotion_limit_quantity")
    public Integer promotionLimitQuantity;

    @03EW("promotion_limit_quantity_v2")
    public Integer promotionPruchaseLimit;

    @03EW("promotion_view")
    public PromotionView promotionView;

    @03EW("purchase_limit")
    public Integer purchaseLimit;

    @03EW("purchase_limit_toast")
    public String purchaseLimitToast;

    @03EW("purchase_notice")
    public PurchaseNotice purchaseNotice;

    @03EW("quantity_promotion_notice_info")
    public QuantityNoticeInfo quantityPromotionNoticeInfo;

    @03EW("sale_prop_value_ids")
    public String salePropValueIds;

    @03EW("secondary_button")
    public SecondaryButton secondaryButton;

    @03EW("show_waist_banner")
    public Boolean showWaistBanner;

    @03EW("sku_group_da_info")
    public String skuGroupDaInfo;

    @03EW("sku_id")
    public String skuId;

    @03EW("sku_logistics_info")
    public ECRichText skuLogisticsInfo;

    @03EW("sku_next_request_scene")
    public List<NextRequestScene> skuNextRequestScenes;

    @03EW("sku_panel_waist_banner")
    public SeaSkuPanelWaistBanner skuPanelWaistBanner;

    @03EW("quantity_property")
    public SkuQuantityProperty skuQuantityProperty;

    @03EW("sku_sale_props")
    public List<SkuSaleProp> skuSalePropList;

    @03EW("sku_selling_points")
    public List<SellingPointLabel> skuSellingPoints;

    @03EW("status")
    public Integer skuStatus;

    @03EW("sku_supply")
    public SkuSupply skuSupply;

    @03EW("stock")
    public Integer stockNum;

    @03EW("unavailable_info_id")
    public Integer unavailableInfoId;

    @03EW("voucher_info")
    public SkuVoucher voucherInfo;

    @03EW("warehouse_id")
    public String warehouseId;
    public static final C116940kf8 Companion = new Object() { // from class: X.0kf8
    };
    public static final Parcelable.Creator<SkuItem> CREATOR = new Parcelable.Creator<SkuItem>() { // from class: X.0kc6
        @Override // android.os.Parcelable.Creator
        public final SkuItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            LinkedHashMap linkedHashMap;
            ArrayList arrayList2;
            ArrayList arrayList3;
            ArrayList arrayList4;
            LinkedHashMap linkedHashMap2;
            LinkedHashMap linkedHashMap3;
            ArrayList arrayList5;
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
            String string2 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string3 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string4 = parcel.readString();
            SkuPrice skuPrice = (SkuPrice) (parcel.readInt() == 0 ? null : SkuPrice.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), SkuPrice.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList2 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList2.add(SkuPriceV2.CREATOR.createFromParcel(parcel));
                }
            }
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            SkuVoucher skuVoucherCreateFromParcel = parcel.readInt() == 0 ? null : SkuVoucher.CREATOR.createFromParcel(parcel);
            String string5 = parcel.readString();
            AddToCartButton addToCartButtonCreateFromParcel = parcel.readInt() == 0 ? null : AddToCartButton.CREATOR.createFromParcel(parcel);
            PurchaseNotice purchaseNoticeCreateFromParcel = parcel.readInt() == 0 ? null : PurchaseNotice.CREATOR.createFromParcel(parcel);
            PromotionView parcelable = parcel.readParcelable(SkuItem.class.getClassLoader());
            BuyButton buyButtonCreateFromParcel = parcel.readInt() == 0 ? null : BuyButton.CREATOR.createFromParcel(parcel);
            SkuQuantityProperty skuQuantityPropertyCreateFromParcel = parcel.readInt() == 0 ? null : SkuQuantityProperty.CREATOR.createFromParcel(parcel);
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string6 = parcel.readString();
            PreOrderInfo preOrderInfoCreateFromParcel = parcel.readInt() == 0 ? null : PreOrderInfo.CREATOR.createFromParcel(parcel);
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            String string7 = parcel.readString();
            Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string8 = parcel.readString();
            Image parcelable2 = parcel.readParcelable(SkuItem.class.getClassLoader());
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            PriceDescDetail priceDescDetailCreateFromParcel = parcel.readInt() == 0 ? null : PriceDescDetail.CREATOR.createFromParcel(parcel);
            String string9 = parcel.readString();
            Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            SkuSupply skuSupplyCreateFromParcel = parcel.readInt() == 0 ? null : SkuSupply.CREATOR.createFromParcel(parcel);
            BCMStandardTrack bCMStandardTrackCreateFromParcel = parcel.readInt() == 0 ? null : BCMStandardTrack.CREATOR.createFromParcel(parcel);
            CounterDescription counterDescriptionCreateFromParcel = parcel.readInt() == 0 ? null : CounterDescription.CREATOR.createFromParcel(parcel);
            String string10 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i7 = parcel.readInt();
                arrayList3 = new ArrayList(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    arrayList3.add(PdpButtonAreaIdV2.CREATOR.createFromParcel(parcel));
                }
            }
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                arrayList4 = null;
            } else {
                int i9 = parcel.readInt();
                arrayList4 = new ArrayList(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    arrayList4.add(NextRequestScene.CREATOR.createFromParcel(parcel));
                }
            }
            String string11 = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i11 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i11);
                for (int i12 = 0; i12 != i11; i12++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap3 = null;
            } else {
                int i13 = parcel.readInt();
                linkedHashMap3 = new LinkedHashMap(i13);
                for (int i14 = 0; i14 != i13; i14++) {
                    linkedHashMap3.put(parcel.readString(), parcel.readInt() == 0 ? null : AlternativeButtonDynamicData.CREATOR.createFromParcel(parcel));
                }
            }
            PriceAfterCouponConfig priceAfterCouponConfigCreateFromParcel = parcel.readInt() == 0 ? null : PriceAfterCouponConfig.CREATOR.createFromParcel(parcel);
            QuantityNoticeInfo quantityNoticeInfoCreateFromParcel = parcel.readInt() == 0 ? null : QuantityNoticeInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList5 = null;
            } else {
                int i15 = parcel.readInt();
                arrayList5 = new ArrayList(i15);
                for (int i16 = 0; i16 != i15; i16++) {
                    arrayList5.add(SellingPointLabel.CREATOR.createFromParcel(parcel));
                }
            }
            return new SkuItem(string, arrayList, string2, numValueOf, string3, numValueOf2, string4, skuPrice, linkedHashMap, arrayList2, boolValueOf, skuVoucherCreateFromParcel, string5, addToCartButtonCreateFromParcel, purchaseNoticeCreateFromParcel, parcelable, buyButtonCreateFromParcel, skuQuantityPropertyCreateFromParcel, numValueOf3, numValueOf4, string6, preOrderInfoCreateFromParcel, arrayListCreateStringArrayList, string7, numValueOf5, numValueOf6, string8, parcelable2, boolValueOf2, priceDescDetailCreateFromParcel, string9, numValueOf7, skuSupplyCreateFromParcel, bCMStandardTrackCreateFromParcel, counterDescriptionCreateFromParcel, string10, arrayList3, boolValueOf3, arrayList4, string11, linkedHashMap2, linkedHashMap3, priceAfterCouponConfigCreateFromParcel, quantityNoticeInfoCreateFromParcel, arrayList5, parcel.readParcelable(SkuItem.class.getClassLoader()), (SeaSkuPanelWaistBanner) (parcel.readInt() == 0 ? null : SeaSkuPanelWaistBanner.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : SecondaryButton.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SkuItem[] newArray(int i) {
            return new SkuItem[i];
        }
    };
    public static final int $stable = 8;

    public SkuItem() {
    }

    public SkuItem(String str, List<SkuSaleProp> list, String str2, Integer num, String str3, Integer num2, String str4, SkuPrice skuPrice, Map<String, SkuPrice> map, List<SkuPriceV2> list2, Boolean bool, SkuVoucher skuVoucher, String str5, AddToCartButton addToCartButton, PurchaseNotice purchaseNotice, PromotionView promotionView, BuyButton buyButton, SkuQuantityProperty skuQuantityProperty, Integer num3, Integer num4, String str6, PreOrderInfo preOrderInfo, List<String> list3, String str7, Integer num5, Integer num6, String str8, Image image, Boolean bool2, PriceDescDetail priceDescDetail, String str9, Integer num7, SkuSupply skuSupply, BCMStandardTrack bCMStandardTrack, CounterDescription counterDescription, String str10, List<PdpButtonAreaIdV2> list4, Boolean bool3, List<NextRequestScene> list5, String str11, Map<String, String> map2, Map<String, AlternativeButtonDynamicData> map3, PriceAfterCouponConfig priceAfterCouponConfig, QuantityNoticeInfo quantityNoticeInfo, List<SellingPointLabel> list6, ECRichText eCRichText, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, SecondaryButton secondaryButton, String str12) {
        this.skuId = str;
        this.skuSalePropList = list;
        this.salePropValueIds = str2;
        this.stockNum = num;
        this.lowStockWarning = str3;
        this.purchaseLimit = num2;
        this.purchaseLimitToast = str4;
        this.price = skuPrice;
        this.priceMap = map;
        this.priceV2 = list2;
        this.needIcon = bool;
        this.voucherInfo = skuVoucher;
        this.warehouseId = str5;
        this.addToCartButton = addToCartButton;
        this.purchaseNotice = purchaseNotice;
        this.promotionView = promotionView;
        this.buyButton = buyButton;
        this.skuQuantityProperty = skuQuantityProperty;
        this.minBuyQuantity = num3;
        this.promotionLimitQuantity = num4;
        this.link = str6;
        this.preOrderInfo = preOrderInfo;
        this.promotionKeyList = list3;
        this.deductionText = str7;
        this.skuStatus = num5;
        this.unavailableInfoId = num6;
        this.bottomAreaId = str8;
        this.originalImage = image;
        this.showWaistBanner = bool2;
        this.priceDescDetail = priceDescDetail;
        this.disclaimerText = str9;
        this.promotionPruchaseLimit = num7;
        this.skuSupply = skuSupply;
        this.bcmStandardTrack = bCMStandardTrack;
        this.counterDescription = counterDescription;
        this.daInfo = str10;
        this.pdpButtonAreaIdV2 = list4;
        this.isSupportTryOn = bool3;
        this.skuNextRequestScenes = list5;
        this.buyButtonInterestId = str11;
        this.buttonDynamicData = map2;
        this.alternativeButtonDynamicData = map3;
        this.priceAfterCouponConfig = priceAfterCouponConfig;
        this.quantityPromotionNoticeInfo = quantityNoticeInfo;
        this.skuSellingPoints = list6;
        this.skuLogisticsInfo = eCRichText;
        this.skuPanelWaistBanner = seaSkuPanelWaistBanner;
        this.secondaryButton = secondaryButton;
        this.skuGroupDaInfo = str12;
    }

    public static SkuItem LJIILIIL(SkuItem skuItem, SkuPrice skuPrice, Map map, Boolean bool, BuyButton buyButton, String str, Map map2, Map map3, int i, int i2) {
        int i3;
        SecondaryButton secondaryButton;
        Map map4 = map3;
        String str2 = str;
        Boolean bool2 = bool;
        Map map5 = map2;
        BuyButton buyButton2 = buyButton;
        Map map6 = map;
        SkuPrice skuPrice2 = skuPrice;
        String str3 = (i & 1) != 0 ? skuItem.skuId : null;
        List<SkuSaleProp> list = (i & 2) != 0 ? skuItem.skuSalePropList : null;
        String str4 = (i & 4) != 0 ? skuItem.salePropValueIds : null;
        Integer num = (i & 8) != 0 ? skuItem.stockNum : null;
        String str5 = (i & 16) != 0 ? skuItem.lowStockWarning : null;
        Integer num2 = (i & 32) != 0 ? skuItem.purchaseLimit : null;
        String str6 = (i & 64) != 0 ? skuItem.purchaseLimitToast : null;
        if ((i & 128) != 0) {
            skuPrice2 = skuItem.price;
        }
        if ((i & 256) != 0) {
            map6 = skuItem.priceMap;
        }
        List<SkuPriceV2> list2 = (i & 512) != 0 ? skuItem.priceV2 : null;
        if ((i & 1024) != 0) {
            bool2 = skuItem.needIcon;
        }
        SkuVoucher skuVoucher = (i & 2048) != 0 ? skuItem.voucherInfo : null;
        String str7 = (i & 4096) != 0 ? skuItem.warehouseId : null;
        AddToCartButton addToCartButton = (i & 8192) != 0 ? skuItem.addToCartButton : null;
        PurchaseNotice purchaseNotice = (i & 16384) != 0 ? skuItem.purchaseNotice : null;
        PromotionView promotionView = (i & 32768) != 0 ? skuItem.promotionView : null;
        if ((65536 & i) != 0) {
            buyButton2 = skuItem.buyButton;
        }
        SkuQuantityProperty skuQuantityProperty = (131072 & i) != 0 ? skuItem.skuQuantityProperty : null;
        Integer num3 = (262144 & i) != 0 ? skuItem.minBuyQuantity : null;
        Integer num4 = (524288 & i) != 0 ? skuItem.promotionLimitQuantity : null;
        String str8 = (1048576 & i) != 0 ? skuItem.link : null;
        PreOrderInfo preOrderInfo = (2097152 & i) != 0 ? skuItem.preOrderInfo : null;
        List<String> list3 = (4194304 & i) != 0 ? skuItem.promotionKeyList : null;
        String str9 = (8388608 & i) != 0 ? skuItem.deductionText : null;
        Integer num5 = (16777216 & i) != 0 ? skuItem.skuStatus : null;
        Integer num6 = (33554432 & i) != 0 ? skuItem.unavailableInfoId : null;
        String str10 = (67108864 & i) != 0 ? skuItem.bottomAreaId : null;
        Image image = (134217728 & i) != 0 ? skuItem.originalImage : null;
        Boolean bool3 = (268435456 & i) != 0 ? skuItem.showWaistBanner : null;
        PriceDescDetail priceDescDetail = (536870912 & i) != 0 ? skuItem.priceDescDetail : null;
        String str11 = (1073741824 & i) != 0 ? skuItem.disclaimerText : null;
        Integer num7 = (i & Integer.MIN_VALUE) != 0 ? skuItem.promotionPruchaseLimit : null;
        SkuSupply skuSupply = (i2 & 1) != 0 ? skuItem.skuSupply : null;
        BCMStandardTrack bCMStandardTrack = (i2 & 2) != 0 ? skuItem.bcmStandardTrack : null;
        CounterDescription counterDescription = (i2 & 4) != 0 ? skuItem.counterDescription : null;
        String str12 = (i2 & 8) != 0 ? skuItem.daInfo : null;
        List<PdpButtonAreaIdV2> list4 = (i2 & 16) != 0 ? skuItem.pdpButtonAreaIdV2 : null;
        Boolean bool4 = (i2 & 32) != 0 ? skuItem.isSupportTryOn : null;
        List<NextRequestScene> list5 = (i2 & 64) != 0 ? skuItem.skuNextRequestScenes : null;
        if ((i2 & 128) != 0) {
            str2 = skuItem.buyButtonInterestId;
        }
        if ((i2 & 256) != 0) {
            map5 = skuItem.buttonDynamicData;
        }
        if ((i2 & 512) != 0) {
            map4 = skuItem.alternativeButtonDynamicData;
        }
        PriceAfterCouponConfig priceAfterCouponConfig = (i2 & 1024) != 0 ? skuItem.priceAfterCouponConfig : null;
        QuantityNoticeInfo quantityNoticeInfo = (i2 & 2048) != 0 ? skuItem.quantityPromotionNoticeInfo : null;
        List<SellingPointLabel> list6 = (i2 & 4096) != 0 ? skuItem.skuSellingPoints : null;
        ECRichText eCRichText = (i2 & 8192) != 0 ? skuItem.skuLogisticsInfo : null;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = (i2 & 16384) != 0 ? skuItem.skuPanelWaistBanner : null;
        if ((i2 & 32768) != 0) {
            secondaryButton = skuItem.secondaryButton;
            i3 = 65536;
        } else {
            i3 = 65536;
            secondaryButton = null;
        }
        String str13 = (i3 & i2) != 0 ? skuItem.skuGroupDaInfo : null;
        skuItem.getClass();
        return new SkuItem(str3, list, str4, num, str5, num2, str6, skuPrice2, map6, list2, bool2, skuVoucher, str7, addToCartButton, purchaseNotice, promotionView, buyButton2, skuQuantityProperty, num3, num4, str8, preOrderInfo, list3, str9, num5, num6, str10, image, bool3, priceDescDetail, str11, num7, skuSupply, bCMStandardTrack, counterDescription, str12, list4, bool4, list5, str2, map5, map4, priceAfterCouponConfig, quantityNoticeInfo, list6, eCRichText, seaSkuPanelWaistBanner, secondaryButton, str13);
    }

    @Override // X.InterfaceC113020kXe
    public final String LIZ() {
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL != null) {
            return skuPriceLJIILJJIL.discount;
        }
        return null;
    }

    @Override // X.InterfaceC113150kXr
    public final List<SkuSaleProp> LIZIZ() {
        return this.skuSalePropList;
    }

    @Override // X.InterfaceC113020kXe
    public final String LIZJ() {
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL != null) {
            return skuPriceLJIILJJIL.pricePrefix;
        }
        return null;
    }

    @Override // X.InterfaceC113020kXe
    public final String LIZLLL() {
        Price price;
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL == null || (price = skuPriceLJIILJJIL.realPrice) == null) {
            return null;
        }
        return price.getCurrency();
    }

    @Override // X.InterfaceC113020kXe
    public final String LJ() {
        Price price;
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL == null || (price = skuPriceLJIILJJIL.realPrice) == null) {
            return null;
        }
        return price.getPriceStr();
    }

    @Override // X.InterfaceC113020kXe
    public final String LJFF() {
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL != null) {
            return skuPriceLJIILJJIL.originalPriceVal;
        }
        return null;
    }

    @Override // X.InterfaceC113020kXe
    public final String LJI() {
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL != null) {
            return skuPriceLJIILJJIL.originalPrice;
        }
        return null;
    }

    @Override // X.InterfaceC113020kXe
    public final Boolean LJII() {
        return this.needIcon;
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

    @Override // X.InterfaceC113020kXe
    public final String LJIIJJI() {
        Price price;
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL == null || (price = skuPriceLJIILJJIL.realPrice) == null) {
            return null;
        }
        return price.getPriceVal();
    }

    @Override // X.InterfaceC113020kXe
    public final String LJIIL() {
        SkuPrice skuPriceLJIILJJIL = LJIILJJIL();
        if (skuPriceLJIILJJIL != null) {
            return skuPriceLJIILJJIL.daInfo;
        }
        return null;
    }

    @InterfaceC233106mP
    public final SkuPrice LJIILJJIL() {
        SkuPrice skuPrice = this.currentPrice;
        return skuPrice == null ? this.price : skuPrice;
    }

    public final String LJIILL() {
        List<SkuSaleProp> list = this.skuSalePropList;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((SkuSaleProp) it.next()).propValue);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuItem)) {
            return false;
        }
        SkuItem skuItem = (SkuItem) obj;
        return Intrinsics.LJI(this.skuId, skuItem.skuId) && Intrinsics.LJI(this.skuSalePropList, skuItem.skuSalePropList) && Intrinsics.LJI(this.salePropValueIds, skuItem.salePropValueIds) && Intrinsics.LJI(this.stockNum, skuItem.stockNum) && Intrinsics.LJI(this.lowStockWarning, skuItem.lowStockWarning) && Intrinsics.LJI(this.purchaseLimit, skuItem.purchaseLimit) && Intrinsics.LJI(this.purchaseLimitToast, skuItem.purchaseLimitToast) && Intrinsics.LJI(this.price, skuItem.price) && Intrinsics.LJI(this.priceMap, skuItem.priceMap) && Intrinsics.LJI(this.priceV2, skuItem.priceV2) && Intrinsics.LJI(this.needIcon, skuItem.needIcon) && Intrinsics.LJI(this.voucherInfo, skuItem.voucherInfo) && Intrinsics.LJI(this.warehouseId, skuItem.warehouseId) && Intrinsics.LJI(this.addToCartButton, skuItem.addToCartButton) && Intrinsics.LJI(this.purchaseNotice, skuItem.purchaseNotice) && Intrinsics.LJI(this.promotionView, skuItem.promotionView) && Intrinsics.LJI(this.buyButton, skuItem.buyButton) && Intrinsics.LJI(this.skuQuantityProperty, skuItem.skuQuantityProperty) && Intrinsics.LJI(this.minBuyQuantity, skuItem.minBuyQuantity) && Intrinsics.LJI(this.promotionLimitQuantity, skuItem.promotionLimitQuantity) && Intrinsics.LJI(this.link, skuItem.link) && Intrinsics.LJI(this.preOrderInfo, skuItem.preOrderInfo) && Intrinsics.LJI(this.promotionKeyList, skuItem.promotionKeyList) && Intrinsics.LJI(this.deductionText, skuItem.deductionText) && Intrinsics.LJI(this.skuStatus, skuItem.skuStatus) && Intrinsics.LJI(this.unavailableInfoId, skuItem.unavailableInfoId) && Intrinsics.LJI(this.bottomAreaId, skuItem.bottomAreaId) && Intrinsics.LJI(this.originalImage, skuItem.originalImage) && Intrinsics.LJI(this.showWaistBanner, skuItem.showWaistBanner) && Intrinsics.LJI(this.priceDescDetail, skuItem.priceDescDetail) && Intrinsics.LJI(this.disclaimerText, skuItem.disclaimerText) && Intrinsics.LJI(this.promotionPruchaseLimit, skuItem.promotionPruchaseLimit) && Intrinsics.LJI(this.skuSupply, skuItem.skuSupply) && Intrinsics.LJI(this.bcmStandardTrack, skuItem.bcmStandardTrack) && Intrinsics.LJI(this.counterDescription, skuItem.counterDescription) && Intrinsics.LJI(this.daInfo, skuItem.daInfo) && Intrinsics.LJI(this.pdpButtonAreaIdV2, skuItem.pdpButtonAreaIdV2) && Intrinsics.LJI(this.isSupportTryOn, skuItem.isSupportTryOn) && Intrinsics.LJI(this.skuNextRequestScenes, skuItem.skuNextRequestScenes) && Intrinsics.LJI(this.buyButtonInterestId, skuItem.buyButtonInterestId) && Intrinsics.LJI(this.buttonDynamicData, skuItem.buttonDynamicData) && Intrinsics.LJI(this.alternativeButtonDynamicData, skuItem.alternativeButtonDynamicData) && Intrinsics.LJI(this.priceAfterCouponConfig, skuItem.priceAfterCouponConfig) && Intrinsics.LJI(this.quantityPromotionNoticeInfo, skuItem.quantityPromotionNoticeInfo) && Intrinsics.LJI(this.skuSellingPoints, skuItem.skuSellingPoints) && Intrinsics.LJI(this.skuLogisticsInfo, skuItem.skuLogisticsInfo) && Intrinsics.LJI(this.skuPanelWaistBanner, skuItem.skuPanelWaistBanner) && Intrinsics.LJI(this.secondaryButton, skuItem.secondaryButton) && Intrinsics.LJI(this.skuGroupDaInfo, skuItem.skuGroupDaInfo);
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
        String str3 = this.lowStockWarning;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.purchaseLimit;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.purchaseLimitToast;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        SkuPrice skuPrice = this.price;
        int iHashCode8 = (iHashCode7 + (skuPrice == null ? 0 : skuPrice.hashCode())) * 31;
        Map<String, SkuPrice> map = this.priceMap;
        int iHashCode9 = (iHashCode8 + (map == null ? 0 : map.hashCode())) * 31;
        List<SkuPriceV2> list2 = this.priceV2;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.needIcon;
        int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
        SkuVoucher skuVoucher = this.voucherInfo;
        int iHashCode12 = (iHashCode11 + (skuVoucher == null ? 0 : skuVoucher.hashCode())) * 31;
        String str5 = this.warehouseId;
        int iHashCode13 = (iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31;
        AddToCartButton addToCartButton = this.addToCartButton;
        int iHashCode14 = (iHashCode13 + (addToCartButton == null ? 0 : addToCartButton.hashCode())) * 31;
        PurchaseNotice purchaseNotice = this.purchaseNotice;
        int iHashCode15 = (iHashCode14 + (purchaseNotice == null ? 0 : purchaseNotice.hashCode())) * 31;
        PromotionView promotionView = this.promotionView;
        int iHashCode16 = (iHashCode15 + (promotionView == null ? 0 : promotionView.hashCode())) * 31;
        BuyButton buyButton = this.buyButton;
        int iHashCode17 = (iHashCode16 + (buyButton == null ? 0 : buyButton.hashCode())) * 31;
        SkuQuantityProperty skuQuantityProperty = this.skuQuantityProperty;
        int iHashCode18 = (iHashCode17 + (skuQuantityProperty == null ? 0 : skuQuantityProperty.hashCode())) * 31;
        Integer num3 = this.minBuyQuantity;
        int iHashCode19 = (iHashCode18 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.promotionLimitQuantity;
        int iHashCode20 = (iHashCode19 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str6 = this.link;
        int iHashCode21 = (iHashCode20 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        int iHashCode22 = (iHashCode21 + (preOrderInfo == null ? 0 : preOrderInfo.hashCode())) * 31;
        List<String> list3 = this.promotionKeyList;
        int iHashCode23 = (iHashCode22 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str7 = this.deductionText;
        int iHashCode24 = (iHashCode23 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num5 = this.skuStatus;
        int iHashCode25 = (iHashCode24 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.unavailableInfoId;
        int iHashCode26 = (iHashCode25 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str8 = this.bottomAreaId;
        int iHashCode27 = (iHashCode26 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Image image = this.originalImage;
        int iHashCode28 = (iHashCode27 + (image == null ? 0 : image.hashCode())) * 31;
        Boolean bool2 = this.showWaistBanner;
        int iHashCode29 = (iHashCode28 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PriceDescDetail priceDescDetail = this.priceDescDetail;
        int iHashCode30 = (iHashCode29 + (priceDescDetail == null ? 0 : priceDescDetail.hashCode())) * 31;
        String str9 = this.disclaimerText;
        int iHashCode31 = (iHashCode30 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num7 = this.promotionPruchaseLimit;
        int iHashCode32 = (iHashCode31 + (num7 == null ? 0 : num7.hashCode())) * 31;
        SkuSupply skuSupply = this.skuSupply;
        int iHashCode33 = (iHashCode32 + (skuSupply == null ? 0 : skuSupply.hashCode())) * 31;
        BCMStandardTrack bCMStandardTrack = this.bcmStandardTrack;
        int iHashCode34 = (iHashCode33 + (bCMStandardTrack == null ? 0 : bCMStandardTrack.hashCode())) * 31;
        CounterDescription counterDescription = this.counterDescription;
        int iHashCode35 = (iHashCode34 + (counterDescription == null ? 0 : counterDescription.hashCode())) * 31;
        String str10 = this.daInfo;
        int iHashCode36 = (iHashCode35 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List<PdpButtonAreaIdV2> list4 = this.pdpButtonAreaIdV2;
        int iHashCode37 = (iHashCode36 + (list4 == null ? 0 : list4.hashCode())) * 31;
        Boolean bool3 = this.isSupportTryOn;
        int iHashCode38 = (iHashCode37 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        List<NextRequestScene> list5 = this.skuNextRequestScenes;
        int iHashCode39 = (iHashCode38 + (list5 == null ? 0 : list5.hashCode())) * 31;
        String str11 = this.buyButtonInterestId;
        int iHashCode40 = (iHashCode39 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Map<String, String> map2 = this.buttonDynamicData;
        int iHashCode41 = (iHashCode40 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, AlternativeButtonDynamicData> map3 = this.alternativeButtonDynamicData;
        int iHashCode42 = (iHashCode41 + (map3 == null ? 0 : map3.hashCode())) * 31;
        PriceAfterCouponConfig priceAfterCouponConfig = this.priceAfterCouponConfig;
        int iHashCode43 = (iHashCode42 + (priceAfterCouponConfig == null ? 0 : priceAfterCouponConfig.hashCode())) * 31;
        QuantityNoticeInfo quantityNoticeInfo = this.quantityPromotionNoticeInfo;
        int iHashCode44 = (iHashCode43 + (quantityNoticeInfo == null ? 0 : quantityNoticeInfo.hashCode())) * 31;
        List<SellingPointLabel> list6 = this.skuSellingPoints;
        int iHashCode45 = (iHashCode44 + (list6 == null ? 0 : list6.hashCode())) * 31;
        ECRichText eCRichText = this.skuLogisticsInfo;
        int iHashCode46 = (iHashCode45 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.skuPanelWaistBanner;
        int iHashCode47 = (iHashCode46 + (seaSkuPanelWaistBanner == null ? 0 : seaSkuPanelWaistBanner.hashCode())) * 31;
        SecondaryButton secondaryButton = this.secondaryButton;
        int iHashCode48 = (iHashCode47 + (secondaryButton == null ? 0 : secondaryButton.hashCode())) * 31;
        String str12 = this.skuGroupDaInfo;
        return iHashCode48 + (str12 != null ? str12.hashCode() : 0);
    }

    public final String toString() {
        return "SkuItem(skuId=" + this.skuId + ", skuSalePropList=" + this.skuSalePropList + ", salePropValueIds=" + this.salePropValueIds + ", stockNum=" + this.stockNum + ", lowStockWarning=" + this.lowStockWarning + ", purchaseLimit=" + this.purchaseLimit + ", purchaseLimitToast=" + this.purchaseLimitToast + ", price=" + this.price + ", priceMap=" + this.priceMap + ", priceV2=" + this.priceV2 + ", needIcon=" + this.needIcon + ", voucherInfo=" + this.voucherInfo + ", warehouseId=" + this.warehouseId + ", addToCartButton=" + this.addToCartButton + ", purchaseNotice=" + this.purchaseNotice + ", promotionView=" + this.promotionView + ", buyButton=" + this.buyButton + ", skuQuantityProperty=" + this.skuQuantityProperty + ", minBuyQuantity=" + this.minBuyQuantity + ", promotionLimitQuantity=" + this.promotionLimitQuantity + ", link=" + this.link + ", preOrderInfo=" + this.preOrderInfo + ", promotionKeyList=" + this.promotionKeyList + ", deductionText=" + this.deductionText + ", skuStatus=" + this.skuStatus + ", unavailableInfoId=" + this.unavailableInfoId + ", bottomAreaId=" + this.bottomAreaId + ", originalImage=" + this.originalImage + ", showWaistBanner=" + this.showWaistBanner + ", priceDescDetail=" + this.priceDescDetail + ", disclaimerText=" + this.disclaimerText + ", promotionPruchaseLimit=" + this.promotionPruchaseLimit + ", skuSupply=" + this.skuSupply + ", bcmStandardTrack=" + this.bcmStandardTrack + ", counterDescription=" + this.counterDescription + ", daInfo=" + this.daInfo + ", pdpButtonAreaIdV2=" + this.pdpButtonAreaIdV2 + ", isSupportTryOn=" + this.isSupportTryOn + ", skuNextRequestScenes=" + this.skuNextRequestScenes + ", buyButtonInterestId=" + this.buyButtonInterestId + ", buttonDynamicData=" + this.buttonDynamicData + ", alternativeButtonDynamicData=" + this.alternativeButtonDynamicData + ", priceAfterCouponConfig=" + this.priceAfterCouponConfig + ", quantityPromotionNoticeInfo=" + this.quantityPromotionNoticeInfo + ", skuSellingPoints=" + this.skuSellingPoints + ", skuLogisticsInfo=" + this.skuLogisticsInfo + ", skuPanelWaistBanner=" + this.skuPanelWaistBanner + ", secondaryButton=" + this.secondaryButton + ", skuGroupDaInfo=" + this.skuGroupDaInfo + ')';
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
        parcel.writeString(this.lowStockWarning);
        Integer num2 = this.purchaseLimit;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.purchaseLimitToast);
        SkuPrice skuPrice = this.price;
        if (skuPrice == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuPrice.writeToParcel(parcel, i);
        }
        Map<String, SkuPrice> map = this.priceMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, SkuPrice> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        List<SkuPriceV2> list2 = this.priceV2;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<SkuPriceV2> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool = this.needIcon;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        SkuVoucher skuVoucher = this.voucherInfo;
        if (skuVoucher == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuVoucher.writeToParcel(parcel, i);
        }
        parcel.writeString(this.warehouseId);
        AddToCartButton addToCartButton = this.addToCartButton;
        if (addToCartButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            addToCartButton.writeToParcel(parcel, i);
        }
        PurchaseNotice purchaseNotice = this.purchaseNotice;
        if (purchaseNotice == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(purchaseNotice.desc);
        }
        parcel.writeParcelable(this.promotionView, i);
        BuyButton buyButton = this.buyButton;
        if (buyButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            buyButton.writeToParcel(parcel, i);
        }
        SkuQuantityProperty skuQuantityProperty = this.skuQuantityProperty;
        if (skuQuantityProperty == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuQuantityProperty.writeToParcel(parcel, i);
        }
        Integer num3 = this.minBuyQuantity;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.promotionLimitQuantity;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.link);
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        if (preOrderInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            preOrderInfo.writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.promotionKeyList);
        parcel.writeString(this.deductionText);
        Integer num5 = this.skuStatus;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Integer num6 = this.unavailableInfoId;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        parcel.writeString(this.bottomAreaId);
        parcel.writeParcelable(this.originalImage, i);
        Boolean bool2 = this.showWaistBanner;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        PriceDescDetail priceDescDetail = this.priceDescDetail;
        if (priceDescDetail == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            priceDescDetail.writeToParcel(parcel, i);
        }
        parcel.writeString(this.disclaimerText);
        Integer num7 = this.promotionPruchaseLimit;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
        SkuSupply skuSupply = this.skuSupply;
        if (skuSupply == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuSupply.writeToParcel(parcel, i);
        }
        BCMStandardTrack bCMStandardTrack = this.bcmStandardTrack;
        if (bCMStandardTrack == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bCMStandardTrack.writeToParcel(parcel, i);
        }
        CounterDescription counterDescription = this.counterDescription;
        if (counterDescription == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(counterDescription.text, i);
        }
        parcel.writeString(this.daInfo);
        List<PdpButtonAreaIdV2> list3 = this.pdpButtonAreaIdV2;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<PdpButtonAreaIdV2> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool3 = this.isSupportTryOn;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        List<NextRequestScene> list4 = this.skuNextRequestScenes;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list4.size());
            Iterator<NextRequestScene> it4 = list4.iterator();
            while (it4.hasNext()) {
                it4.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.buyButtonInterestId);
        Map<String, String> map2 = this.buttonDynamicData;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        Map<String, AlternativeButtonDynamicData> map3 = this.alternativeButtonDynamicData;
        if (map3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map3.size());
            for (Map.Entry<String, AlternativeButtonDynamicData> entry3 : map3.entrySet()) {
                parcel.writeString(entry3.getKey());
                AlternativeButtonDynamicData value = entry3.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        PriceAfterCouponConfig priceAfterCouponConfig = this.priceAfterCouponConfig;
        if (priceAfterCouponConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            priceAfterCouponConfig.writeToParcel(parcel, i);
        }
        QuantityNoticeInfo quantityNoticeInfo = this.quantityPromotionNoticeInfo;
        if (quantityNoticeInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            quantityNoticeInfo.writeToParcel(parcel, i);
        }
        List<SellingPointLabel> list5 = this.skuSellingPoints;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list5.size());
            Iterator<SellingPointLabel> it5 = list5.iterator();
            while (it5.hasNext()) {
                it5.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeParcelable(this.skuLogisticsInfo, i);
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.skuPanelWaistBanner;
        if (seaSkuPanelWaistBanner == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaSkuPanelWaistBanner.writeToParcel(parcel, i);
        }
        SecondaryButton secondaryButton = this.secondaryButton;
        if (secondaryButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            secondaryButton.writeToParcel(parcel, i);
        }
        parcel.writeString(this.skuGroupDaInfo);
    }
}
