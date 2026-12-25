package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.Pair;
import kotlin.text.c0;

@SettingsKey("multi_guest_fe_schema")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MultiGuestFeSchemaConfigSetting {
    public static final MultiGuestFeSchemaConfigSetting INSTANCE = new MultiGuestFeSchemaConfigSetting();
    public static final MultiGuestFeSchemaConfig DEFAULT = new MultiGuestFeSchemaConfig("", "", "", "aweme://roma_redirect/?spark_page=guest_point_panel", "", "", "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_interaction_multi_guest%2Fpages%2Ftext-header-faq%2Ftemplate.js&use_spark=1&bdhm_bid=tiktok_live_mg_guest_text_header_faq&height=70%25&gravity=bottom&radius=12&height_mode=fixed_7&use_live_sheet=1 ", "aweme://roma_redirect/?spark_page=guest_showdown_ranking", "aweme://roma_redirect/?spark_page=guest_showdown_settings", "aweme://roma_redirect/?spark_page=guest_showdown_faq", "", "", "", "aweme://roma_redirect/?spark_page=mg_host_badge_settings", "aweme://roma_redirect/?spark_page=guest_showdown_title");

    public final Pair<String, String> anchorPanelBannerSchema() {
        String str = getValue().anchorPanelBanner;
        return (str == null || c0.LJJJJJ(str)) ? new Pair<>("aweme://roma_redirect/?spark_page=mg_guest_manage_banner", "hardcode") : new Pair<>(str, "multi_guest_fe_schema");
    }

    public final MultiGuestFeSchemaConfig getValue() {
        MultiGuestFeSchemaConfig multiGuestFeSchemaConfig = (MultiGuestFeSchemaConfig) SettingsManager.INSTANCE.getValueSafely(MultiGuestFeSchemaConfigSetting.class);
        return multiGuestFeSchemaConfig == null ? DEFAULT : multiGuestFeSchemaConfig;
    }

    public final Pair<String, String> guestManagementPanelBannerSchema() {
        String str = getValue().guestManagementPanelBanner;
        return (str == null || c0.LJJJJJ(str)) ? new Pair<>("aweme://roma_redirect/?spark_page=mg_guest_management_panel_banner", "hardcode") : new Pair<>(str, "multi_guest_fe_schema");
    }

    public final String hostBadgeSchema() {
        String str = getValue().hostBadge;
        return (str == null || c0.LJJJJJ(str)) ? "aweme://roma_redirect/?spark_page=mg_host_badge_settings" : str;
    }

    public final String playInfoBarSchema() {
        String string;
        String str = getValue().playInfoBar;
        return (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() == 0) ? "aweme://roma_redirect/?spark_page=guest_showdown_title" : string;
    }

    public final Pair<String, String> playbookBannerSchema() {
        String str = getValue().playbookBanner;
        return (str == null || c0.LJJJJJ(str)) ? new Pair<>("aweme://roma_redirect/?spark_page=mg_playbook_banner", "hardcode") : new Pair<>(str, "multi_guest_fe_schema");
    }
}
