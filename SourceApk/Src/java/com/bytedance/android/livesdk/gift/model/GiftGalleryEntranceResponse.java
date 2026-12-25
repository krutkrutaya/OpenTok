package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGalleryEntranceResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("all_sponsored")
        public boolean allSponsored;

        @03EW("challenge_info")
        public GalleryEntranceChallengeInfo challengeInfo;

        @03EW("is_anchor_qualified")
        public boolean isAnchorQualified;

        @03EW("lighted_gift_count")
        public long lightedGiftCount;

        @03EW("period")
        public long period;

        @03EW("play_entrance_effect")
        public boolean playEntranceEffect;

        @03EW("style_info")
        public StyleInfo styleInfo;

        @03EW("tag_info")
        public TagInfo tagInfo;

        @03EW("total_gift_count")
        public long totalGiftCount;

        @03EW("v23_style")
        public boolean v23Style;

        @03EW("vault_info")
        public VaultInfo vaultInfo;

        @03EW("gift_icon")
        public List<GiftIcon> giftIcon = new ArrayList();

        @03EW("gift_gallery_main_page_scheme_url")
        public String giftGalleryMainPageSchemeUrl = "";

        @03EW("anchor_ranking_league")
        public String anchorRankingLeague = "";

        @03EW("gallery_ranking_league")
        public String galleryRankingLeague = "";

        @03EW("style_by_mode")
        public Map<Integer, StyleInfo> styleByMode = new LinkedHashMap();

        @03EW("progress_by_mode")
        public Map<Integer, GalleryEntranceProgressInfo> progressByMode = new LinkedHashMap();

        @03EW("badge_by_mode")
        public Map<Integer, GalleryEntranceBadge> badgeByMode = new LinkedHashMap();

        @03EW("gift_icons_by_mode")
        public Map<Integer, GiftIconList> giftIconsByMode = new LinkedHashMap();

        public static final class AllLitBadge {

            @03EW("background_color")
            public String backgroundColor = "";

            @03EW("display_text")
            public GalleryEntranceDisplayText displayText;
        }

        public static final class GalleryEntranceBackground {

            @03EW("colors")
            public List<String> colors = new ArrayList();

            @03EW("left_image_url")
            public String leftImageUrl = "";

            @03EW("right_image_url")
            public String rightImageUrl = "";

            @03EW("sheen_color")
            public String sheenColor = "";
        }

        public static final class GalleryEntranceBadge {

            @03EW("background")
            public GalleryEntranceBackground background;

            @03EW("display_text")
            public GalleryEntranceDisplayText displayText;
        }

        public static final class GalleryEntranceChallengeInfo {

            @03EW("all_levels_completed")
            public boolean allLevelsCompleted;

            @03EW("current_level")
            public int currentLevel;

            @03EW("total_level_count")
            public int totalLevelCount;

            @03EW("transition_text")
            public List<GalleryEntranceDisplayText> transitionText = new ArrayList();
        }

        public static final class GalleryEntranceProgressInfo {

            @03EW("lighted_gift_count")
            public long lightedGiftCount;

            @03EW("total_gift_count")
            public long totalGiftCount;
        }

        public static final class GiftIcon {

            @03EW("gift_id")
            public long giftId;

            @03EW("icon_url")
            public String iconUrl = "";

            @03EW("is_gray")
            public boolean isGray;
        }

        public static final class GiftIconList {

            @03EW("gift_icons")
            public List<GiftIcon> giftIcons = new ArrayList();
        }

        public static final class StyleInfo {

            @03EW("all_lit_badge")
            public AllLitBadge allLitBadge;

            @03EW("league_title")
            public GalleryEntranceDisplayText leagueTitle;

            @03EW("gift_gallery_icon_url")
            public String giftGalleryIconUrl = "";

            @03EW("background_color")
            public String backgroundColor = "";

            @03EW("tint_color")
            public List<String> tintColor = new ArrayList();

            @03EW("progress_bar_no_fill_color")
            public String progressBarNoFillColor = "";

            @03EW("border_color")
            public String borderColor = "";
        }

        public static final class TagInfo {

            @03EW("background_color")
            public String backgroundColor = "";

            @03EW("border_argb")
            public String borderArgb = "";

            @03EW("icon_url")
            public String iconUrl = "";

            @03EW("text")
            public String text = "";

            @03EW("text_color")
            public String textColor = "";
        }

        public static final class VaultInfo {

            @03EW("end_time_s")
            public long endTimeS;

            @03EW("premium_shop_id")
            public long premiumShopId;

            @03EW("start_time_s")
            public long startTimeS;
        }
    }

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
