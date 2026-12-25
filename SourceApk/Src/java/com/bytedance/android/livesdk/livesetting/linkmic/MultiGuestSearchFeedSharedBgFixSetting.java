package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_linkmic_multi_guest_search_feed_shared_bg_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestSearchFeedSharedBgFixSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestSearchFeedSharedBgFixSetting INSTANCE = new MultiGuestSearchFeedSharedBgFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_linkmic_multi_guest_search_feed_shared_bg_fix", DEFAULT);
    }
}
