package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0QKE;
import X.0QiX;
import X.1FJs;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.model.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorBuyButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.model.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.model.SimplePrice;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$model$AnchorProductInfo extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$ecommerce$model$AnchorProductInfo(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new AnchorProductInfo();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2087660033:
                if (!str.equals("load_method_type")) {
                    return false;
                }
                ((AnchorProductInfo) obj).loadMethodType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -2031487231:
                if (!str.equals("format_price")) {
                    return false;
                }
                ((AnchorProductInfo) obj).formatPrice = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -2021331523:
                if (!str.equals("shop_link_schema")) {
                    return false;
                }
                ((AnchorProductInfo) obj).shopLinkSchema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -2013838787:
                if (!str.equals("promotionLogExtraInfo")) {
                    return false;
                }
                ((AnchorProductInfo) obj).promotionLogExtraInfo = (Map) ((BaseAdapter) this).LIZ.LIZ(new 1FJs()).read(r6);
                return true;
            case -1914609262:
                if (!str.equals("video_anchor_title")) {
                    return false;
                }
                ((AnchorProductInfo) obj).videoAnchorTitle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1895799265:
                if (!str.equals("review_num")) {
                    return false;
                }
                ((AnchorProductInfo) obj).reviewNum = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case -1654853429:
                if (!str.equals("add_to_cart_button")) {
                    return false;
                }
                ((AnchorProductInfo) obj).addToCartButton = (AddToCartButton) ((BaseAdapter) this).LIZ.LIZIZ(AddToCartButton.class).read(r6);
                return true;
            case -1515081858:
                if (!str.equals("price_need_delete")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj2 != null) {
                    ((AnchorProductInfo) obj).price = ((Integer) obj2).intValue();
                }
                return true;
            case -1513783845:
                if (!str.equals("seller_id")) {
                    return false;
                }
                ((AnchorProductInfo) obj).sellerId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1339792629:
                if (!str.equals("buy_button")) {
                    return false;
                }
                ((AnchorProductInfo) obj).buyButton = (AnchorBuyButton) ((BaseAdapter) this).LIZ.LIZIZ(AnchorBuyButton.class).read(r6);
                return true;
            case -1300202433:
                if (!str.equals("anchor_title_da_info")) {
                    return false;
                }
                ((AnchorProductInfo) obj).anchorTitleDaInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1035961215:
                if (!str.equals("detail_url")) {
                    return false;
                }
                ((AnchorProductInfo) obj).detailUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -907987551:
                if (!str.equals("schema")) {
                    return false;
                }
                ((AnchorProductInfo) obj).schema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -906014849:
                if (!str.equals("seller")) {
                    return false;
                }
                ((AnchorProductInfo) obj).sellerInfo = (SellerInfo) ((BaseAdapter) this).LIZ.LIZIZ(SellerInfo.class).read(r6);
                return true;
            case -896505829:
                if (!str.equals("source")) {
                    return false;
                }
                ((AnchorProductInfo) obj).source = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -774330528:
                if (!str.equals("need_preload")) {
                    return false;
                }
                ((AnchorProductInfo) obj).need_preload = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -601569384:
                if (!str.equals("is_platform_product")) {
                    return false;
                }
                ((AnchorProductInfo) obj).isPlatformProduct = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -352309933:
                if (!str.equals("min_pfand_deposit")) {
                    return false;
                }
                ((AnchorProductInfo) obj).minPfandDeposit = (SimplePrice) ((BaseAdapter) this).LIZ.LIZIZ(SimplePrice.class).read(r6);
                return true;
            case -308912016:
                if (!str.equals("unavailable_schema")) {
                    return false;
                }
                ((AnchorProductInfo) obj).unavailableSchema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -230093604:
                if (!str.equals("common_da_info")) {
                    return false;
                }
                ((AnchorProductInfo) obj).commonDaInfo = (VideoProductDaInfo) ((BaseAdapter) this).LIZ.LIZIZ(VideoProductDaInfo.class).read(r6);
                return true;
            case -85049010:
                if (!str.equals("source_from")) {
                    return false;
                }
                ((AnchorProductInfo) obj).sourceFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 3532534:
                if (!str.equals("skus")) {
                    return false;
                }
                ((AnchorProductInfo) obj).skus = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<SkuItem>>() { // from class: X.1Nwk
                }).read(r6);
                return true;
            case 17524034:
                if (!str.equals("product_status")) {
                    return false;
                }
                ((AnchorProductInfo) obj).productStatus = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 110371416:
                if (!str.equals("title")) {
                    return false;
                }
                ((AnchorProductInfo) obj).title = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 140222329:
                if (!str.equals("review_overall_score")) {
                    return false;
                }
                ((AnchorProductInfo) obj).reviewOverallScore = (Float) ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                return true;
            case 344590732:
                if (!str.equals("promotion_logos")) {
                    return false;
                }
                ((AnchorProductInfo) obj).promotionLogos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QKE()).read(r6);
                return true;
            case 355601190:
                if (!str.equals("final_url")) {
                    return false;
                }
                ((AnchorProductInfo) obj).finalUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 597283027:
                if (!str.equals("ads_anchors_extras")) {
                    return false;
                }
                ((AnchorProductInfo) obj).adAnchorsExtras = (AdAnchorsExtras) ((BaseAdapter) this).LIZ.LIZIZ(AdAnchorsExtras.class).read(r6);
                return true;
            case 703762122:
                if (!str.equals("promotion_info")) {
                    return false;
                }
                ((AnchorProductInfo) obj).promotionInfo = (PromotionInfo) ((BaseAdapter) this).LIZ.LIZIZ(PromotionInfo.class).read(r6);
                return true;
            case 704144577:
                if (!str.equals("promotion_view")) {
                    return false;
                }
                ((AnchorProductInfo) obj).promotionView = (PromotionView) ((BaseAdapter) this).LIZ.LIZIZ(PromotionView.class).read(r6);
                return true;
            case 721750284:
                if (!str.equals("product_unavailable_text")) {
                    return false;
                }
                ((AnchorProductInfo) obj).productUnavailableText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 727431652:
                if (!str.equals("sold_count")) {
                    return false;
                }
                ((AnchorProductInfo) obj).soldCount = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 895086513:
                if (!str.equals("anchor_prefix_info")) {
                    return false;
                }
                ((AnchorProductInfo) obj).anchorPrefixInfo = (AnchorPrefixInfo) ((BaseAdapter) this).LIZ.LIZIZ(AnchorPrefixInfo.class).read(r6);
                return true;
            case 911358135:
                if (!str.equals("client_payload_map")) {
                    return false;
                }
                ((AnchorProductInfo) obj).clientPayloadMap = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 965072828:
                if (!str.equals("unavailable_text")) {
                    return false;
                }
                ((AnchorProductInfo) obj).unavailableText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1014018081:
                if (!str.equals("product_base")) {
                    return false;
                }
                ((AnchorProductInfo) obj).productBase = (ProductBase) ((BaseAdapter) this).LIZ.LIZIZ(ProductBase.class).read(r6);
                return true;
            case 1014577290:
                if (!str.equals("product_type")) {
                    return false;
                }
                ((AnchorProductInfo) obj).productType = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1067881895:
                if (!str.equals("anchor_privilege")) {
                    return false;
                }
                ((AnchorProductInfo) obj).anchorPrivilege = (AnchorPrivilege) ((BaseAdapter) this).LIZ.LIZIZ(AnchorPrivilege.class).read(r6);
                return true;
            case 1158712632:
                if (!str.equals("sale_modes")) {
                    return false;
                }
                ((AnchorProductInfo) obj).saleModes = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QiX()).read(r6);
                return true;
            case 1279393510:
                if (!str.equals("biz_type")) {
                    return false;
                }
                ((AnchorProductInfo) obj).bizType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1424054064:
                if (!str.equals("da_info")) {
                    return false;
                }
                ((AnchorProductInfo) obj).daInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1449866501:
                if (!str.equals("elastic_url")) {
                    return false;
                }
                ((AnchorProductInfo) obj).elasticUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1697172050:
                if (!str.equals("anchor_suffix_info")) {
                    return false;
                }
                ((AnchorProductInfo) obj).anchorSuffixInfo = (AnchorSuffixInfo) ((BaseAdapter) this).LIZ.LIZIZ(AnchorSuffixInfo.class).read(r6);
                return true;
            case 1751123054:
                if (!str.equals("elastic_title")) {
                    return false;
                }
                ((AnchorProductInfo) obj).elasticTitle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1753008747:
                if (!str.equals("product_id")) {
                    return false;
                }
                ((AnchorProductInfo) obj).productId = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case 1874684019:
                if (!str.equals("platform")) {
                    return false;
                }
                ((AnchorProductInfo) obj).platform = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 1932394908:
                if (!str.equals("bcm_standard_track")) {
                    return false;
                }
                ((AnchorProductInfo) obj).bcmStandardTrack = (BcmStandardTrack) ((BaseAdapter) this).LIZ.LIZIZ(BcmStandardTrack.class).read(r6);
                return true;
            case 1980077287:
                if (!str.equals("cover_url")) {
                    return false;
                }
                ((AnchorProductInfo) obj).coverUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1984091420:
                if (!str.equals("im_schema")) {
                    return false;
                }
                ((AnchorProductInfo) obj).imSchema = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 2065198028:
                if (!str.equals("enhanced_brand_logo")) {
                    return false;
                }
                ((AnchorProductInfo) obj).enhancedBrandLogo = (EnhancedBrandLogo) ((BaseAdapter) this).LIZ.LIZIZ(EnhancedBrandLogo.class).read(r6);
                return true;
            default:
                return false;
        }
    }
}
