package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetSettingsResponse$Data {

    @C03EW("active_in_music_campaign")
    public boolean activeInMusicCampaign;

    @C03EW("auto_start")
    public boolean autoStart;

    @C03EW("display_mode")
    public int displayMode;

    @C03EW("enable_auto_restart")
    public boolean enableAutoRestart;

    @C03EW("extra")
    public ProfileExtra extra;

    @C03EW("has_duration")
    public boolean hasDuration;

    @C03EW("has_score")
    public boolean hasScore;

    @C03EW("imported_template_id")
    public long importedTemplateId;

    @C03EW("is_default_settings")
    public boolean isDefaultSettings;

    @C03EW("music_campaign_ended")
    public boolean musicCampaignEnded;

    @C03EW("platform_config")
    public PlatformConfig platformConfig;

    @C03EW("round_duration_sec")
    public long roundDurationSec;

    @C03EW("scene")
    public int scene;

    @C03EW("taxonomy_tag_info")
    public TaxonomyTagInfo taxonomyTagInfo;

    @C03EW("template_banner_config")
    public TemplateBannerConfig templateBannerConfig;

    @C03EW("gift_pick_list")
    public List<GiftPickWithStatus> giftPickList = new ArrayList();

    @C03EW("campaign_info")
    public String campaignInfo = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("setting_name")
    public String settingName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("imported_template_name")
    public String importedTemplateName = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class PlatformConfig {

        @C03EW("max_gift_picks_count")
        public long maxGiftPicksCount;

        @C03EW("recommend_priority_request_gift_price")
        public long recommendPriorityRequestGiftPrice;

        @C03EW("recommended_performance_names")
        public List<String> recommendedPerformanceNames = new ArrayList();

        @C03EW("recommended_priority_request_gift_id")
        public long recommendedPriorityRequestGiftId;
    }

    public static final class TaxonomyTagInfo {

        @C03EW("level1_tag")
        public List<String> level1Tag = new ArrayList();

        @C03EW("level2_tag")
        public String level2Tag = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class TemplateBannerConfig {

        @C03EW("template_id")
        public long templateId;

        @C03EW("icon_url")
        public String iconUrl = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("text")
        public String text = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
