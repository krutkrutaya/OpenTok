package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EcUgVSAData implements Serializable {

    @03EW("custom_shop_ads_type")
    public final Integer adType;

    @03EW("campaign_id")
    public final String campaignId;

    @03EW("campaign_name")
    public final String campaignName;

    @03EW("creative_id")
    public final String creativeId;

    @03EW("open_url")
    public final String openUrl;

    @03EW("pdp_template_url")
    public final String pdpTemplateUrl;

    @03EW("previous_page")
    public final String previousPage;

    @03EW("product_infos")
    public final List<EcUgVSAProductInfo> productInfoList;

    public static final class EcUgVSAProductInfo implements Serializable {

        @03EW("product_id")
        public final String productId;

        public EcUgVSAProductInfo(String str) {
            this.productId = str;
        }
    }

    public EcUgVSAData(Integer num, String str, String str2, List<EcUgVSAProductInfo> list, String str3, String str4, String str5, String str6) {
        this.adType = num;
        this.openUrl = str;
        this.pdpTemplateUrl = str2;
        this.productInfoList = list;
        this.campaignName = str3;
        this.campaignId = str4;
        this.creativeId = str5;
        this.previousPage = str6;
    }
}
