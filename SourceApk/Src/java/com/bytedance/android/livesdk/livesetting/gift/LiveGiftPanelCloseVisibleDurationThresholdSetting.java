package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_close_visible_duration_threshold_ms")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelCloseVisibleDurationThresholdSetting {
    public static final int DEFAULT = 0;
    public static final LiveGiftPanelCloseVisibleDurationThresholdSetting INSTANCE = new LiveGiftPanelCloseVisibleDurationThresholdSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_panel_close_visible_duration_threshold_ms", DEFAULT);
    }
}
