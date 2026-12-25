package com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VSACardsRequest {

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("vsa_info_list")
    public final List<VSAInfoInfo> vsaInfoList;

    public static final class VSAInfoInfo {

        @03EW("ad_id")
        public final String adId;

        @03EW("aweme_id")
        public final String awemeId;

        @03EW("campaign_id")
        public final String campaignId;

        @03EW("campaign_name")
        public final String campaignName;

        @03EW("card_style")
        public final Integer cardStyle;

        @03EW("creative_id")
        public final String creativeId;

        @03EW("previous_page")
        public final String previousPage;

        @03EW("product_id")
        public final List<String> productIdList;

        public VSAInfoInfo() {
            this(null, null, null, null, null, null, null, 0);
        }

        public VSAInfoInfo(String str, List<String> list, String str2, String str3, String str4, String str5, String str6, Integer num) {
            this.awemeId = str;
            this.productIdList = list;
            this.campaignName = str2;
            this.campaignId = str3;
            this.creativeId = str4;
            this.adId = str5;
            this.previousPage = str6;
            this.cardStyle = num;
        }
    }

    public VSACardsRequest() {
        this(null, null);
    }

    public VSACardsRequest(List<VSAInfoInfo> list, String str) {
        this.vsaInfoList = list;
        this.pageSourceInfo = str;
    }
}
