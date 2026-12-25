package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EComShopCardStruct {

    @03EW("address_card_product")
    public List<Object> addressCardProduct;

    @03EW("ad_struct")
    public final AwemeRawAd awemeRawAd;

    @03EW("blue_v")
    public final Boolean blueV;

    @03EW("brand_info")
    public final ShopBrandInfo brandInfo;

    @03EW("doc_id")
    public String docId;

    @03EW("is_official")
    public Boolean isOfficial;

    @03EW("is_precision_search")
    public final Boolean isPrecisionSearch;

    @03EW("live_entity")
    public Aweme liveEntity;

    @03EW("live_schema")
    public String liveSchema;

    @03EW("live_title")
    public String liveTitle;

    @03EW("live_usercount_formatted")
    public String liveUserCountFormatted;

    @03EW("oec_user_id")
    public String oecUserId;

    @03EW("official_creator")
    public OfficialCreatorInfo officialCreator;

    @03EW("product_source")
    public Integer productSource;

    @03EW("products")
    public List<Object> products;

    @03EW("profile_schema")
    public String profileSchema;

    @03EW("room_id")
    public String roomId;

    @03EW("shop_avatar_url")
    public String shopAvatarUrl;

    @03EW("shop_card_common_style")
    public final Integer shopCardCommonStyle;

    @03EW("shop_card_live_style")
    public final Integer shopCardLiveStyle;

    @03EW("shop_card_category")
    public final List<Object> shopCategories;

    @03EW("shop_exp_rate_percentile")
    public String shopExpRatePercentile;

    @03EW("shop_exp_rate_top_display")
    public String shopExpRateTopDisplay;

    @03EW("shop_id")
    public String shopId;

    @03EW("shop_labels")
    public List<Object> shopLabels;

    @03EW("shop_name")
    public String shopName;

    @03EW("shop_now")
    public final Long shopNowNum;

    @03EW("shop_product_count")
    public Integer shopProductCount;

    @03EW("shop_rate_display_style")
    public String shopRateDisplayStyle;

    @03EW("shop_rating")
    public String shopRating;

    @03EW("shop_review_count")
    public final String shopReviewCount;

    @03EW("shop_schema")
    public String shopSchema;

    @03EW("shop_show_rate_not_applicable")
    public Boolean shopShowRateNotApplicable;

    @03EW("shop_tags")
    public List<Object> shopTags;

    @03EW("showcase_schema")
    public String showcaseSchema;

    @03EW("starling_to_translated")
    public List<Object> starlingToTranslated;

    @03EW("user_id")
    public String userId;

    @03EW("user_info")
    public User userInfo;
}
