package com.ss.android.ugc.aweme.lemon8;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class Lemon8AnchorConfig {

    @03EW("lemon8_campaign_deeplink")
    public final Lemon8CampaignDeeplink campaignDeeplink;

    @03EW("lemon8_campaign_pid_map")
    public final Map<String, String> campaignPidMap;

    @03EW("lemon8_general_pid_map")
    public final Map<String, String> generalPidMap;

    public Lemon8AnchorConfig() {
        this(null, null, null, 7, null);
    }

    public Lemon8AnchorConfig(Map<String, String> map, Map<String, String> map2, Lemon8CampaignDeeplink lemon8CampaignDeeplink) {
        this.campaignPidMap = map;
        this.generalPidMap = map2;
        this.campaignDeeplink = lemon8CampaignDeeplink;
    }

    public Lemon8AnchorConfig(Map map, Map map2, Lemon8CampaignDeeplink lemon8CampaignDeeplink, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("skintest2022", "skintest2022_TikTok"), new Pair("FacialAnalysis", "FacialAnalysis_TikTok"), new Pair("bodyshapetest", "bodyshapetest_TikTok"), new Pair("aiportrait", "aiportrait_TikTok")}) : map, (i & 2) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("lemon8_general_sdk_share", "tiktok_lemon8"), new Pair("lemon8_general_pick", "tiktok_lemon8"), new Pair("lemon8_general_create_post", "tiktok_create")}) : map2, (i & 4) != 0 ? new Lemon8CampaignDeeplink("campaign", "") : lemon8CampaignDeeplink);
    }
}
