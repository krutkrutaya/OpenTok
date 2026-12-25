package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_anr_opt_refresh_gap")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveAnchorAnrOptRefreshGapSetting {
    public static final int DEFAULT = 5000;
    public static final LiveAnchorAnrOptRefreshGapSetting INSTANCE = new LiveAnchorAnrOptRefreshGapSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_anr_opt_refresh_gap", DEFAULT);
    }
}
