package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_heartme_keep_panel_after_send")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftHeartMeKeepPanelAfterSendSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftHeartMeKeepPanelAfterSendSetting INSTANCE = new LiveGiftHeartMeKeepPanelAfterSendSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_heartme_keep_panel_after_send", DEFAULT);
    }
}
