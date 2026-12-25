package com.ss.android.ugc.aweme.ecommerce.ug.common.bean;

import X.03EW;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcUgProduct {
    public final long LIZ;

    @03EW("bcm_standard_track")
    public final BcmStandardTrackData bcmStandardTrack;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("buy_button")
    public final EcUgProductBtn btnBuy;

    @03EW("jump_pdp_index")
    public final Integer cacheImageIndex;

    @03EW("first_image")
    public final Image firstImage;

    @03EW("is_intelligent_selection_main_image")
    public final Boolean isIntelligentSelectionMainImage;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("pdp_cache_image")
    public final Image pdpCacheImage;

    @03EW("platform")
    public final Integer platform;

    @03EW("price")
    public final EcUgProductPrice price;

    @03EW("product_card_schema")
    public final String productCardSchema;

    @03EW("product_id")
    public final String productId;

    @03EW("product_labels")
    public final Map<String, List<EcUgPromotionLabel>> productLabels;

    @03EW("product_rating")
    public final Float productRating;

    @03EW("promotion_labels")
    public final List<PromotionLabel> promotionLabels;

    @03EW("promotion_view")
    public final PromotionView promotionView;

    @03EW("schema")
    public final String schema;

    @03EW("seller")
    public final EcUgProductSeller seller;

    @03EW("shop_id")
    public final String shopId;

    @03EW("skc_info")
    public final EcUgProductSkcInfo skcInfo;

    @03EW("skus")
    public final List<Object> skus;

    @03EW("sold_count_str")
    public final String soldCountStr;

    @03EW("source_from")
    public final Integer sourceFrom;

    @03EW("status")
    public final Integer status;

    @03EW("title")
    public final String title;

    public static final class EcUgProductBtn {

        @03EW("jump_schema")
        public final String jumpSchema;

        @03EW("log_extra")
        public final String logExtra;

        @03EW("desc")
        public final String text;

        public EcUgProductBtn() {
            this(null, null, null);
        }

        public EcUgProductBtn(String str, String str2, String str3) {
            this.text = str;
            this.logExtra = str2;
            this.jumpSchema = str3;
        }
    }

    public static final class EcUgProductPrice {

        @03EW("currency")
        public final String currency;

        @03EW("currency_decimal_symbol")
        public final String currencyDecimalSymbol;

        @03EW("currency_separator")
        public final String currencySeparator;

        @03EW("min_price")
        public final String minOriginalPrice;

        @03EW("min_real_price")
        public final String minSalesPrice;

        public EcUgProductPrice() {
            this(null, null, null, null, null);
        }

        public EcUgProductPrice(String str, String str2, String str3, String str4, String str5) {
            this.currency = str;
            this.minSalesPrice = str2;
            this.minOriginalPrice = str3;
            this.currencyDecimalSymbol = str4;
            this.currencySeparator = str5;
        }
    }

    public static final class EcUgProductSeller {

        @03EW("seller_id")
        public final String sellerId;

        public EcUgProductSeller() {
            this(null);
        }

        public EcUgProductSeller(String str) {
            this.sellerId = str;
        }
    }

    public static final class EcUgProductSkcInfo {

        @03EW("skcs")
        public final List<Object> skcs;

        public EcUgProductSkcInfo() {
            this(null);
        }

        public EcUgProductSkcInfo(List<Object> list) {
            this.skcs = list;
        }
    }

    public EcUgProduct() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, -1, 1, 5, 3, null, null, 0, Boolean.FALSE, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EcUgProduct(String str, Image image, String str2, EcUgProductPrice ecUgProductPrice, Float f, String str3, PromotionView promotionView, EcUgProductBtn ecUgProductBtn, String str4, List<Object> list, EcUgProductSkcInfo ecUgProductSkcInfo, EcUgProductSeller ecUgProductSeller, Integer num, Integer num2, Integer num3, Integer num4, String str5, List<PromotionLabel> list2, Integer num5, Boolean bool, Image image2, BcmStandardTrackData bcmStandardTrackData, String str6, String str7, Map<String, ? extends List<EcUgPromotionLabel>> map) {
        this.productId = str;
        this.firstImage = image;
        this.title = str2;
        this.price = ecUgProductPrice;
        this.productRating = f;
        this.soldCountStr = str3;
        this.promotionView = promotionView;
        this.btnBuy = ecUgProductBtn;
        this.schema = str4;
        this.skus = list;
        this.skcInfo = ecUgProductSkcInfo;
        this.seller = ecUgProductSeller;
        this.bizType = num;
        this.status = num2;
        this.platform = num3;
        this.sourceFrom = num4;
        this.logExtra = str5;
        this.promotionLabels = list2;
        this.cacheImageIndex = num5;
        this.isIntelligentSelectionMainImage = bool;
        this.pdpCacheImage = image2;
        this.bcmStandardTrack = bcmStandardTrackData;
        this.productCardSchema = str6;
        this.shopId = str7;
        this.productLabels = map;
        this.LIZ = SystemClock.elapsedRealtime();
    }
}
