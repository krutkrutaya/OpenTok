package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftOperation;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GiftPage {

    @03EW("backfill_gifts")
    public List<Gift> backfillGifts;

    @03EW("campaign_tab_info")
    public GiftListCampaignTabInfo campaignTabInfo;

    @03EW("client_can_reorder")
    public boolean clientCanReorder;

    @03EW("display")
    public boolean display;

    @03EW("event_name")
    public String eventName;

    @03EW("favourite_gifts")
    public List<Gift> favouriteGifts;

    @03EW("force_insert_metrics")
    public Map<Long, ForceInsertMetricsItem> forceInsertMetrics;

    @03EW("force_insert_priority_map")
    public Map<Long, Long> forceInsertPriorityMap;

    @03EW("frequently_used_gifts")
    public List<Gift> frequentlyUsedGifts;

    @03EW("gift_dynamic_fields")
    public List<GiftDynamicField> giftDynamicFields;

    @03EW("gifts")
    public List<Gift> gifts;

    @03EW("groups_in_tab")
    public List<GiftGroupInTab> groupsInTab;

    @03EW("match_game_gifts")
    public List<Gift> matchGameGifts;

    @03EW("page_operation")
    public GiftOperation operation;

    @03EW("page_name")
    public String pageName;

    @03EW("page_instruction")
    public GiftPanelBanner pagePanelBanner;

    @03EW("page_style")
    public PageStyleInfo pageStyle;

    @03EW("page_type")
    public int pageType;

    @03EW("region")
    public String region;

    @03EW("use_backfill_special_text")
    public boolean useBackfillSpecialText;

    public static final class GiftDynamicField {

        @03EW("can_put_in_gift_box")
        public boolean canPutInGiftBox;

        @03EW("gift_panel_banner")
        public GiftPanelBanner giftPanelBanner;

        @03EW("gift_rank_recommend_info")
        public String giftRankRecommendInfo = "";

        @03EW("gift_sponsor_info")
        public GiftSponsorInfo giftSponsorInfo;

        @03EW("id")
        public long id;

        @03EW("is_displayed_on_panel")
        public boolean isDisplayedOnPanel;

        @03EW("is_gallery_team_up_gift")
        public boolean isGalleryTeamUpGift;

        public static final class GiftPanelBanner {

            @03EW("banner_priority")
            public int bannerPriority;

            @03EW("bg_color_values")
            public List<String> bgColorValues;

            @03EW("bg_image")
            public ImageModel bgImage;

            @03EW("display_text")
            public Text displayText;

            @03EW("left_icon")
            public ImageModel leftIcon;

            @03EW("schema_url")
            public String schemaUrl = "";

            @03EW("banner_lynx_url")
            public String bannerLynxUrl = "";

            @03EW("banner_lynx_extra")
            public String bannerLynxExtra = "";
        }

        public static final class GiftSponsorInfo {

            @03EW("can_sponsor")
            public boolean canSponsor;

            @03EW("current_count")
            public long currentCount;

            @03EW("left_count_to_sponsor")
            public long leftCountToSponsor;

            @03EW("sponsor_count")
            public long sponsorCount;

            @03EW("sponsor_id")
            public long sponsorId;
        }
    }

    public static final class GiftGroupInTab {

        @03EW("description")
        public Text description;

        @03EW("group_in_tab")
        public int groupInTab;

        @03EW("title")
        public Text title;
    }

    public static final class PageStyleInfo {

        @03EW("page_background_image")
        public ImageModel pageBackgroundImage;

        @03EW("page_name_image")
        public ImageModel pageNameImage;

        @03EW("banner_area_color")
        public String bannerAreaColor = "";

        @03EW("panel_background_color")
        public String panelBackgroundColor = "";

        @03EW("banner_color")
        public String bannerColor = "";

        @03EW("selected_item_color")
        public String selectedItemColor = "";
    }
}
