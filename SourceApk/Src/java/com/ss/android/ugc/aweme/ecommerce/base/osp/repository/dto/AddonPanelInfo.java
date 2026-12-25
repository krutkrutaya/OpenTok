package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.ProductInfoMeta;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonPanelInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("addon_banner_info")
    public AddonBannerInfo addonBannerInfo;

    @03EW("addon_banner_infos")
    public List<AddonBannerInfo> addonBannerInfos;

    @03EW("addon_panel_scene")
    public Integer addonPanelScene;

    @03EW("addon_panel_type")
    public Integer addonPanelType;

    @03EW("addon_promotion_info")
    public String addonPromotionInfo;

    @03EW("addon_promotion_type")
    public Integer addonPromotionType;

    @03EW("addon_for_recommendation")
    public String addonRecommendation;

    @03EW("claim_voucher_type_ids")
    public List<String> claimVoucherTypeIds;

    @03EW("content_stringify")
    public String contentStringify;

    @03EW("da_info")
    public String daInfo;

    @03EW("amount_to_threshold")
    public String diffPrice;

    @03EW("in_addon_progress")
    public Boolean inAddonProgress;

    @03EW("product_info_list")
    public List<ProductInfoMeta> productInfoList;

    @03EW("promotion_recommend_param")
    public PromotionRecommendParam promotionRecommendParam;

    @03EW("schema")
    public String schema;

    @03EW("top_banner_desc")
    public TopBannerDesc topBannerDesc;

    public AddonPanelInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AddonPanelInfo(Integer num, TopBannerDesc topBannerDesc, AddonBannerInfo addonBannerInfo, String str, String str2, String str3, String str4, String str5, List<String> list, List<AddonBannerInfo> list2, Integer num2, String str6, Integer num3, List<ProductInfoMeta> list3, PromotionRecommendParam promotionRecommendParam, Boolean bool) {
        this.addonPromotionType = num;
        this.topBannerDesc = topBannerDesc;
        this.addonBannerInfo = addonBannerInfo;
        this.addonPromotionInfo = str;
        this.addonRecommendation = str2;
        this.daInfo = str3;
        this.schema = str4;
        this.diffPrice = str5;
        this.claimVoucherTypeIds = list;
        this.addonBannerInfos = list2;
        this.addonPanelType = num2;
        this.contentStringify = str6;
        this.addonPanelScene = num3;
        this.productInfoList = list3;
        this.promotionRecommendParam = promotionRecommendParam;
        this.inAddonProgress = bool;
    }
}
