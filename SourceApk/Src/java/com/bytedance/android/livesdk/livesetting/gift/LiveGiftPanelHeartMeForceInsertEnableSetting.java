package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_heartme_force_insert_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelHeartMeForceInsertEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGiftPanelHeartMeForceInsertEnableSetting INSTANCE = new LiveGiftPanelHeartMeForceInsertEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_panel_heartme_force_insert_enable", DEFAULT);
    }
}
