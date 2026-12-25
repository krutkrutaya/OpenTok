package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MultiGuestFeSchemaConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("anchor_panel_banner")
    public String anchorPanelBanner;

    @03EW("feedback")
    public String feedback;

    @03EW("guest_management_panel_banner")
    public String guestManagementPanelBanner;

    @03EW("guest_overview")
    public String guestOverview;

    @03EW("guest_point_panel")
    public String guestPointPanel;

    @03EW("guest_review_panel")
    public String guestReviewPanel;

    @03EW("guest_showdown_faq")
    public String guestShowdownFaq;

    @03EW("guest_showdown_ranking")
    public String guestShowdownRanking;

    @03EW("guest_showdown_setting")
    public String guestShowdownSetting;

    @03EW("host_badge")
    public String hostBadge;

    @03EW("play_info_bar")
    public String playInfoBar;

    @03EW("playbook_banner")
    public String playbookBanner;

    @03EW("playbook_editor")
    public String playbookEditor;

    @03EW("playbook_faq")
    public String playbookFAQ;

    @03EW("text_header_faq")
    public String textHeaderFAQ;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiGuestFeSchemaConfig_OptTypeAdapter();
    }

    public MultiGuestFeSchemaConfig() {
        this("", "", "", "aweme://roma_redirect/?spark_page=guest_point_panel", "", "", "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_interaction_multi_guest%2Fpages%2Ftext-header-faq%2Ftemplate.js&use_spark=1&bdhm_bid=tiktok_live_mg_guest_text_header_faq&height=70%25&gravity=bottom&radius=12&height_mode=fixed_7&use_live_sheet=1 ", "aweme://roma_redirect/?spark_page=guest_showdown_ranking", "aweme://roma_redirect/?spark_page=guest_showdown_settings", "aweme://roma_redirect/?spark_page=guest_showdown_faq", "", "", "", "aweme://roma_redirect/?spark_page=mg_host_badge_settings", "aweme://roma_redirect/?spark_page=guest_showdown_title");
    }

    public MultiGuestFeSchemaConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.feedback = str;
        this.guestOverview = str2;
        this.guestReviewPanel = str3;
        this.guestPointPanel = str4;
        this.playbookFAQ = str5;
        this.playbookEditor = str6;
        this.textHeaderFAQ = str7;
        this.guestShowdownRanking = str8;
        this.guestShowdownSetting = str9;
        this.guestShowdownFaq = str10;
        this.playbookBanner = str11;
        this.anchorPanelBanner = str12;
        this.guestManagementPanelBanner = str13;
        this.hostBadge = str14;
        this.playInfoBar = str15;
    }
}
