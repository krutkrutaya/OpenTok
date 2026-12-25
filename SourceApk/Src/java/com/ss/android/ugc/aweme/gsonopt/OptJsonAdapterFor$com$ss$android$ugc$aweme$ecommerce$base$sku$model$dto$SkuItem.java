package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0JuM;
import X.0OFq;
import X.C115770kdF;
import X.C115890kdR;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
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
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$sku$model$dto$SkuItem extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$base$sku$model$dto$SkuItem(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new SkuItem();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2125416090:
                if (!str.equals("price_map")) {
                    return false;
                }
                ((SkuItem) obj).priceMap = (Map) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<Map<String, SkuPrice>>() { // from class: X.0kdE
                }).read(r6);
                return true;
            case -2117943091:
                if (!str.equals("show_waist_banner")) {
                    return false;
                }
                ((SkuItem) obj).showWaistBanner = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -2002572343:
                if (!str.equals("price_desc_detail")) {
                    return false;
                }
                ((SkuItem) obj).priceDescDetail = (PriceDescDetail) ((BaseAdapter) this).LIZ.LIZIZ(PriceDescDetail.class).read(r6);
                return true;
            case -1961347483:
                if (!str.equals("purchase_limit_toast")) {
                    return false;
                }
                ((SkuItem) obj).purchaseLimitToast = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1680581039:
                if (!str.equals("sku_supply")) {
                    return false;
                }
                ((SkuItem) obj).skuSupply = (SkuSupply) ((BaseAdapter) this).LIZ.LIZIZ(SkuSupply.class).read(r6);
                return true;
            case -1654853429:
                if (!str.equals("add_to_cart_button")) {
                    return false;
                }
                ((SkuItem) obj).addToCartButton = (AddToCartButton) ((BaseAdapter) this).LIZ.LIZIZ(AddToCartButton.class).read(r6);
                return true;
            case -1339792629:
                if (!str.equals("buy_button")) {
                    return false;
                }
                ((SkuItem) obj).buyButton = (BuyButton) ((BaseAdapter) this).LIZ.LIZIZ(BuyButton.class).read(r6);
                return true;
            case -1176940238:
                if (!str.equals("price_v2")) {
                    return false;
                }
                ((SkuItem) obj).priceV2 = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<SkuPriceV2>>() { // from class: X.0kdS
                }).read(r6);
                return true;
            case -1094001202:
                if (!str.equals("sku_group_da_info")) {
                    return false;
                }
                ((SkuItem) obj).skuGroupDaInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1076127991:
                if (!str.equals("quantity_property")) {
                    return false;
                }
                ((SkuItem) obj).skuQuantityProperty = (SkuQuantityProperty) ((BaseAdapter) this).LIZ.LIZIZ(SkuQuantityProperty.class).read(r6);
                return true;
            case -1053811754:
                if (!str.equals("purchase_notice")) {
                    return false;
                }
                ((SkuItem) obj).purchaseNotice = (PurchaseNotice) ((BaseAdapter) this).LIZ.LIZIZ(PurchaseNotice.class).read(r6);
                return true;
            case -958081699:
                if (!str.equals("unavailable_info_id")) {
                    return false;
                }
                ((SkuItem) obj).unavailableInfoId = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -920115320:
                if (!str.equals("sku_panel_waist_banner")) {
                    return false;
                }
                ((SkuItem) obj).skuPanelWaistBanner = (SeaSkuPanelWaistBanner) ((BaseAdapter) this).LIZ.LIZIZ(SeaSkuPanelWaistBanner.class).read(r6);
                return true;
            case -900217987:
                if (!str.equals("sku_id")) {
                    return false;
                }
                ((SkuItem) obj).skuId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -892481550:
                if (!str.equals("status")) {
                    return false;
                }
                ((SkuItem) obj).skuStatus = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -872974238:
                if (!str.equals("price_after_coupon_config")) {
                    return false;
                }
                ((SkuItem) obj).priceAfterCouponConfig = (PriceAfterCouponConfig) ((BaseAdapter) this).LIZ.LIZIZ(PriceAfterCouponConfig.class).read(r6);
                return true;
            case -796808550:
                if (!str.equals("promotion_key_list")) {
                    return false;
                }
                ((SkuItem) obj).promotionKeyList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case -777008240:
                if (!str.equals("promotion_limit_quantity_v2")) {
                    return false;
                }
                ((SkuItem) obj).promotionPruchaseLimit = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -707458276:
                if (!str.equals("buy_button_interest_id")) {
                    return false;
                }
                ((SkuItem) obj).buyButtonInterestId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -670273294:
                if (!str.equals("sku_next_request_scene")) {
                    return false;
                }
                ((SkuItem) obj).skuNextRequestScenes = (List) ((BaseAdapter) this).LIZ.LIZ(new C115890kdR()).read(r6);
                return true;
            case -581965368:
                if (!str.equals("low_stock_warning")) {
                    return false;
                }
                ((SkuItem) obj).lowStockWarning = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -482363387:
                if (!str.equals("alternative_button_dynamic_data")) {
                    return false;
                }
                ((SkuItem) obj).alternativeButtonDynamicData = (Map) ((BaseAdapter) this).LIZ.LIZ(new C115770kdF()).read(r6);
                return true;
            case -418092849:
                if (!str.equals("sku_original_image")) {
                    return false;
                }
                ((SkuItem) obj).originalImage = (Image) ((BaseAdapter) this).LIZ.LIZIZ(Image.class).read(r6);
                return true;
            case -297021103:
                if (!str.equals("disclaimer_text")) {
                    return false;
                }
                ((SkuItem) obj).disclaimerText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -245920865:
                if (!str.equals("voucher_info")) {
                    return false;
                }
                ((SkuItem) obj).voucherInfo = (SkuVoucher) ((BaseAdapter) this).LIZ.LIZIZ(SkuVoucher.class).read(r6);
                return true;
            case -123380829:
                if (!str.equals("pdp_button_area_id")) {
                    return false;
                }
                ((SkuItem) obj).bottomAreaId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -96901275:
                if (!str.equals("quantity_promotion_notice_info")) {
                    return false;
                }
                ((SkuItem) obj).quantityPromotionNoticeInfo = (QuantityNoticeInfo) ((BaseAdapter) this).LIZ.LIZIZ(QuantityNoticeInfo.class).read(r6);
                return true;
            case -39347305:
                if (!str.equals("button_dynamic_data")) {
                    return false;
                }
                ((SkuItem) obj).buttonDynamicData = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                return true;
            case 3321850:
                if (!str.equals("link")) {
                    return false;
                }
                ((SkuItem) obj).link = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 40167517:
                if (!str.equals("secondary_button")) {
                    return false;
                }
                ((SkuItem) obj).secondaryButton = (SecondaryButton) ((BaseAdapter) this).LIZ.LIZIZ(SecondaryButton.class).read(r6);
                return true;
            case 106934601:
                if (!str.equals("price")) {
                    return false;
                }
                ((SkuItem) obj).price = (SkuPrice) ((BaseAdapter) this).LIZ.LIZIZ(SkuPrice.class).read(r6);
                return true;
            case 109770518:
                if (!str.equals("stock")) {
                    return false;
                }
                ((SkuItem) obj).stockNum = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 215752249:
                if (!str.equals("counter_description")) {
                    return false;
                }
                ((SkuItem) obj).counterDescription = (CounterDescription) ((BaseAdapter) this).LIZ.LIZIZ(CounterDescription.class).read(r6);
                return true;
            case 424987324:
                if (!str.equals("sku_logistics_info")) {
                    return false;
                }
                ((SkuItem) obj).skuLogisticsInfo = (ECRichText) ((BaseAdapter) this).LIZ.LIZIZ(ECRichText.class).read(r6);
                return true;
            case 704144577:
                if (!str.equals("promotion_view")) {
                    return false;
                }
                ((SkuItem) obj).promotionView = (PromotionView) ((BaseAdapter) this).LIZ.LIZIZ(PromotionView.class).read(r6);
                return true;
            case 777782292:
                if (!str.equals("sku_selling_points")) {
                    return false;
                }
                ((SkuItem) obj).skuSellingPoints = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<SellingPointLabel>>() { // from class: X.0kdU
                }).read(r6);
                return true;
            case 790896904:
                if (!str.equals("is_support_try_on")) {
                    return false;
                }
                ((SkuItem) obj).isSupportTryOn = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 833654746:
                if (!str.equals("sku_sale_props")) {
                    return false;
                }
                ((SkuItem) obj).skuSalePropList = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<SkuSaleProp>>() { // from class: X.0kdT
                }).read(r6);
                return true;
            case 853823640:
                if (!str.equals("pdp_button_area_id_v2")) {
                    return false;
                }
                ((SkuItem) obj).pdpButtonAreaIdV2 = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<PdpButtonAreaIdV2>>() { // from class: X.0kdV
                }).read(r6);
                return true;
            case 929602583:
                if (!str.equals("warehouse_id")) {
                    return false;
                }
                ((SkuItem) obj).warehouseId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 948661254:
                if (!str.equals("sale_prop_value_ids")) {
                    return false;
                }
                ((SkuItem) obj).salePropValueIds = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1076124290:
                if (!str.equals("need_icon")) {
                    return false;
                }
                ((SkuItem) obj).needIcon = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 1424054064:
                if (!str.equals("da_info")) {
                    return false;
                }
                ((SkuItem) obj).daInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1442632903:
                if (!str.equals("deduction_text")) {
                    return false;
                }
                ((SkuItem) obj).deductionText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1521255339:
                if (!str.equals("promotion_limit_quantity")) {
                    return false;
                }
                ((SkuItem) obj).promotionLimitQuantity = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1903636221:
                if (!str.equals("purchase_limit")) {
                    return false;
                }
                ((SkuItem) obj).purchaseLimit = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1932394908:
                if (!str.equals("bcm_standard_track")) {
                    return false;
                }
                ((SkuItem) obj).bcmStandardTrack = (BCMStandardTrack) ((BaseAdapter) this).LIZ.LIZIZ(BCMStandardTrack.class).read(r6);
                return true;
            case 2120656411:
                if (!str.equals("pre_order_info")) {
                    return false;
                }
                ((SkuItem) obj).preOrderInfo = (PreOrderInfo) ((BaseAdapter) this).LIZ.LIZIZ(PreOrderInfo.class).read(r6);
                return true;
            case 2141318837:
                if (!str.equals("minimum_buy_quantity")) {
                    return false;
                }
                ((SkuItem) obj).minBuyQuantity = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            default:
                return false;
        }
    }
}
