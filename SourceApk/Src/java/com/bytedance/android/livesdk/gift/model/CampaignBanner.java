package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CampaignBanner {

    @03EW("campaign_banner_type")
    public int campaignBannerType;

    @03EW("banner_title")
    public String bannerTitle = "";

    @03EW("banner_desc")
    public String bannerDesc = "";

    @03EW("redirect_url")
    public String redirectUrl = "";

    @03EW("user_info")
    public List<CampaignUser> userInfo = new ArrayList();

    public static final class CampaignUser {

        @03EW("opt_out")
        public boolean optOut;

        @03EW("id")
        public String id = "";

        @03EW("avatar_url")
        public String avatarUrl = "";
    }
}
