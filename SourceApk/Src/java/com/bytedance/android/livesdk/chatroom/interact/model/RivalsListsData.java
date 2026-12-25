package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import com.bytedance.android.livesdk.chatroom.model.interact.TopicExtraInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RivalsListsData {

    @03EW("auto_match_banner")
    public AutoMatchBanner autoMatchBanner;

    @03EW("auto_match_info")
    public BannerText bannerText;

    @03EW("battle_opt_pair_list")
    public List<BattleOptPair> battleOptPairList;

    @03EW("best_teammate_list")
    public List<Room> bestTeammateList;

    @03EW("cohost_panel_banner")
    public CohostPanelBanner cohostPanelBanner;

    @03EW("dynamic_list_config")
    public DynamicListConfig dynamicListConfig;

    @03EW("eoy_banner")
    public EOYBanner eoyBanner;

    @03EW("eoy_rank_list")
    public List<Room> eoyRankList;

    @03EW("followed_list")
    public List<Room> followedList;

    @03EW("friend_search_list")
    public List<Room> friendSearchList;

    @03EW("game_list")
    public List<Room> gameList;

    @03EW("guide_popup_banner")
    public GuidePopupBanner guidePopupBanner;

    @03EW("league_recommend_list")
    public List<Room> leagueRecommendList;

    @03EW("may_know_list")
    public List<Room> mayKnowList;

    @03EW("mixed_list")
    public List<Room> mixedList;

    @03EW("offlive_invitation_info")
    public OffliveInvitationInfo offliveInvitationInfo;

    @03EW("recent_list")
    public List<Room> recentList;

    @03EW("recommend_list")
    public List<Room> recommendList;

    @03EW("reserved_list")
    public List<Room> reservedList;

    @03EW("rival_extra_infos")
    public Map<Long, RivalExtraInfo> rivalExtraInfos;

    @03EW("room_top_host_info")
    public Map<Long, TopHostInfo> roomTopHostInfo;

    @03EW("search_bar")
    public SearchBar searchBar;

    @03EW("status_text_type")
    public int statusTextType;

    @03EW("tips")
    public String tips;

    @03EW("topic_banner")
    public CohostTopic topicBanner;

    @03EW("topic_extra_info")
    public TopicExtraInfo topicExtraInfo;

    @03EW("viewer_suggestion_list")
    public List<Room> viewerSuggestionList;

    @03EW("refresh_session_id")
    public String refreshSessionId = "";

    @03EW("status_text")
    public String statusText = "";

    public static class BannerText {

        @03EW("banner_style")
        public int bannerStyle;

        @03EW("button")
        public String buttonText;

        @03EW("icon_style")
        public int iconStyle;

        @03EW("in_ui_exp")
        public boolean isInUiExp;

        @03EW("match_valid")
        public boolean isMatchValid;

        @03EW("pool_avatars")
        public List<ImageModel> poolAvatars;

        @03EW("quick_cohost_content_info")
        public QuickCohostContentInfo quickCohostContentInfo;

        @03EW("show_recommend_tag")
        public boolean showRecommendTag;

        @03EW("subtitle")
        public String subTitle;

        @03EW("title")
        public String title;
    }

    public static final class OffliveInvitationBanner {

        @03EW("description")
        public Text description;

        @03EW("icon")
        public ImageModel icon;

        @03EW("title")
        public Text title;
    }

    public static final class OffliveInvitationInfo {

        @03EW("enable_offlive_invite")
        public boolean enableOffliveInvite;

        @03EW("offlive_invitation_banner")
        public OffliveInvitationBanner offliveInvitationBanner;
    }

    public static boolean isBannerTextValid(BannerText bannerText) {
        return (bannerText == null || TextUtils.isEmpty(bannerText.title) || TextUtils.isEmpty(bannerText.subTitle) || TextUtils.isEmpty(bannerText.buttonText)) ? false : true;
    }

    public boolean isInTopHost(long j) {
        TopHostInfo topHostInfo;
        Map<Long, TopHostInfo> map = this.roomTopHostInfo;
        return (map == null || map.size() == 0 || !this.roomTopHostInfo.containsKey(Long.valueOf(j)) || (topHostInfo = this.roomTopHostInfo.get(Long.valueOf(j))) == null || topHostInfo.topIndex <= 0) ? false : true;
    }
}
