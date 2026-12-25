package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveSubscriptionAnchorUrlConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("anchor_subscribe_entry")
    public String anchorSubscribeEntry;

    @03EW("anchor_subscribers_popup")
    public String anchorSubscriberList;

    @03EW("badge_management")
    public String badgeManagement;

    @03EW("board_customize_style_popup")
    public String boardCustomizeStylePopup;

    @03EW("board_intro")
    public String boardIntro;

    @03EW("board_template_suggest")
    public String boardTemplateSuggest;

    @03EW("c2c_trans_guide_page")
    public String c2cTransGuidePage;

    @03EW("custom_price_management")
    public String customPriceManagement;

    @03EW("emote_management")
    public String emoteManagement;

    @03EW("go_live_education")
    public String goLiveEducation;

    @03EW("multi_tier_list")
    public String multiTierInSubSetting;

    @03EW("perks_list")
    public String multiTierPerksList;

    @03EW("no_live_access")
    public String noLiveAccess;

    @03EW("payout_unsupported_notice_popup")
    public String payoutUnsupportedNoticePopup;

    @03EW("pin_management_intro")
    public String pinManagementIntro;

    @03EW("pin_management_page")
    public String pinManagementPage;

    @03EW("smb_lead_form_creation")
    public String smbLeadFormCreation;

    @03EW("smb_lynx_booking_service")
    public String smbLynxBookingService;

    @03EW("smb_lynx_dm_ai_service")
    public String smbLynxDmAiService;

    @03EW("spotlight_faq")
    public String spotlightFaq;

    @03EW("spotlight_intro")
    public String spotlightIntro;

    @03EW("sub_incentive")
    public String subIncentiveFullPage;

    @03EW("sub_incentive_halfscreen")
    public String subIncentiveHalfScreen;

    @03EW("sub_management_home")
    public String subManagementHome;

    @03EW("sub_management_home_popup")
    public String subManagementHomePopup;

    @03EW("subonly_music_intro")
    public String subOnlyMusicIntro;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveSubscriptionAnchorUrlConfig_OptTypeAdapter();
    }

    public LiveSubscriptionAnchorUrlConfig() {
        this("", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "");
    }

    public LiveSubscriptionAnchorUrlConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26) {
        this.emoteManagement = str;
        this.badgeManagement = str2;
        this.c2cTransGuidePage = str3;
        this.payoutUnsupportedNoticePopup = str4;
        this.anchorSubscriberList = str5;
        this.anchorSubscribeEntry = str6;
        this.pinManagementPage = str7;
        this.pinManagementIntro = str8;
        this.customPriceManagement = str9;
        this.spotlightFaq = str10;
        this.spotlightIntro = str11;
        this.subOnlyMusicIntro = str12;
        this.multiTierInSubSetting = str13;
        this.multiTierPerksList = str14;
        this.subIncentiveFullPage = str15;
        this.subIncentiveHalfScreen = str16;
        this.boardIntro = str17;
        this.boardCustomizeStylePopup = str18;
        this.boardTemplateSuggest = str19;
        this.subManagementHome = str20;
        this.subManagementHomePopup = str21;
        this.goLiveEducation = str22;
        this.noLiveAccess = str23;
        this.smbLynxBookingService = str24;
        this.smbLeadFormCreation = str25;
        this.smbLynxDmAiService = str26;
    }
}
