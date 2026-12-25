package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetLeaveLinkmicPanelResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("carousel_config")
        public LeaveLinkmicPanelCarouselConfig carouselConfig;

        @03EW("fan_ticket")
        public long fanTicket;

        @03EW("fan_ticket_growth")
        public boolean fanTicketGrowth;

        @03EW("fan_ticket_session_info")
        public FanTicketSessionInfo fanTicketSessionInfo;

        @03EW("gifters")
        public long gifters;

        @03EW("gifters_growth")
        public boolean giftersGrowth;

        @03EW("guest_cnt")
        public long guestCnt;

        @03EW("leave_category_survey")
        public LeaveCategorySurvey leaveCategorySurvey;

        @03EW("link_begin_time")
        public long linkBeginTime;

        @03EW("link_end_time")
        public long linkEndTime;

        @03EW("live_end_page_component")
        public GuestLiveEndPageComponent liveEndPageComponent;

        @03EW("live_guide_card")
        public LiveGuideCard liveGuideCard;

        @03EW("new_followers")
        public long newFollowers;

        @03EW("new_followers_growth")
        public boolean newFollowersGrowth;

        @03EW("requesting_user_cnt")
        public long requestingUserCnt;

        @03EW("viewers")
        public long viewers;

        @03EW("suggest_user")
        public List<LeaveLinkmicPanelSuggestUser> suggestUser = new ArrayList();

        @03EW("recommend_room_info")
        public List<LeavePanelRecommendRoomInfo> recommendRoomInfo = new ArrayList();

        @03EW("banner_info")
        public List<MultiGuestLeaveBanner> bannerInfo = new ArrayList();

        @03EW("panel_title")
        public String panelTitle = "";

        @03EW("banner_info_v2")
        public List<MultiGuestLeaveBannerV2> bannerInfoV2 = new ArrayList();
    }
}
