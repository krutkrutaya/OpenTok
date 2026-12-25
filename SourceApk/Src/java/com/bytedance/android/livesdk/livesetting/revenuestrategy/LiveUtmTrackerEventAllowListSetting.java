package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_utm_tracker_event_allowlist")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveUtmTrackerEventAllowListSetting {
    public static final LiveUtmTrackerEventAllowListSetting INSTANCE = new LiveUtmTrackerEventAllowListSetting();
    public static final String[] DEFAULT = {"livesdk_live_play", "livesdk_watch_tensec", "livesdk_watch_thirtysec", "livesdk_watch_onemin", "livesdk_live_duration", "livesdk_live_leave", "livesdk_follow", "livesdk_follow_show", "livesdk_unfollow", "livesdk_live_click_user", "livesdk_live_show_user", "livesdk_gift_icon_show", "livesdk_gift_icon_click", "livesdk_gift_panel_show", "livesdk_gift_preview", "livesdk_gift_send_click", "livesdk_send_gift", "livesdk_convenient_gift_click", "livesdk_gift_guide_popup_show", "livesdk_gift_guide_show_fail", "livesdk_gift_guide_popup_send_click", "livesdk_gift_guide_popup_close", "livesdk_recharge_show", "livesdk_recharge_preview", "livesdk_recharge_click", "livesdk_recharge_success", "livesdk_recharge_failed", "livesdk_recharge_pay", "livesdk_audience_live_message", "livesdk_like", "livesdk_share", "livesdk_repost", "livesdk_incentive_page_event_tracking"};
    public static final int $stable = 8;

    public final boolean isAllowed(String str) {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String[] strArr = DEFAULT;
        String[] stringArrayValue = settingsManager.getStringArrayValue("live_utm_tracker_event_allowlist", strArr);
        if (stringArrayValue != null) {
            strArr = stringArrayValue;
        }
        return 03BU.LJIL(str, strArr);
    }
}
