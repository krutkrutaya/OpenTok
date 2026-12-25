package com.bytedance.android.live.base.model.feed;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import java.util.List;
import webcast.api.feed.GenerativeRecommendationInfo;
import webcast.api.feed.LiveTab;
import webcast.api.feed.SkylightRepostInfo;
import webcast.data.NearbyTabConfig;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FeedExtra extends Extra {

    @03EW("banner")
    public FeedBannerContainer bannerContainer;

    @03EW("cost")
    public long cost;

    @03EW("generative_recommendation_info")
    public GenerativeRecommendationInfo generativeRecommendationInfo;

    @03EW("hashtag_text")
    public String hashtag_text;

    @03EW("log_pb")
    public n jsonLogPb;

    @03EW("max_time")
    public long maxTime;

    @03EW("min_time")
    public long minTime;

    @03EW("nearby_tab_config")
    public NearbyTabConfig nearbyTabConfig;
    public String passThroughText;
    public transient LogPb protoLogPb;

    @03EW("req_id")
    public String reqId;

    @03EW("skylight_repost_info")
    public SkylightRepostInfo skylightRepostInfo;

    @03EW("style")
    public int style;

    @03EW("tabs")
    public List<LiveTab> tabs;

    @03EW("total")
    public int total;

    @03EW("unread_extra")
    public String unreadExtra;

    @03EW("upcoming_event_ids")
    public List<Long> upcomingEventIds;

    @03EW("upcoming_celebrity_banner_title")
    public String upcomingCelebrityBannerTitle = "";

    @03EW("upcoming_event_banner_title_type")
    public String upcomingEventBannerTitleType = "";

    @03EW("exit_guide_music")
    public String exitGuideMusic = "";

    @03EW("search_id")
    public String searchId = "";

    @03EW("request_source")
    public String requestSource = "";

    @03EW("no_result_reason")
    public String noResultReason = "";

    @03EW("ocean_req_info")
    public String oceanReqInfo = "";

    @03EW("exit_guide")
    public String exitGuide = "";

    public String getHashtag_text() {
        return this.hashtag_text;
    }

    public n getLogPb() {
        if (this.protoLogPb == null) {
            return this.jsonLogPb;
        }
        n nVarLJIILL = GsonProtectorUtils.toJsonTree(new Gson(), this.protoLogPb).LJIILL();
        this.jsonLogPb = nVarLJIILL;
        this.protoLogPb = null;
        return nVarLJIILL;
    }

    public void setHashtag_text(String str) {
        this.hashtag_text = str;
    }
}
