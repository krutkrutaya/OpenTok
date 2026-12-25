package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_close_event_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelCloseEventEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftPanelCloseEventEnableSetting INSTANCE = new LiveGiftPanelCloseEventEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_panel_close_event_enable", DEFAULT);
    }
}
