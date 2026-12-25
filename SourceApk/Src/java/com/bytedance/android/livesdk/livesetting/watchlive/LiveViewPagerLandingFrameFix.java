package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_view_pager_landing_frame_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveViewPagerLandingFrameFix {
    public static final boolean DEFAULT = false;
    public static final LiveViewPagerLandingFrameFix INSTANCE = new LiveViewPagerLandingFrameFix();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_view_pager_landing_frame_fix", DEFAULT);
    }
}
