package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_heartme_force_insert_index")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelHeartMeForceInsertIndexSetting {
    public static final int DEFAULT = -1;
    public static final LiveGiftPanelHeartMeForceInsertIndexSetting INSTANCE = new LiveGiftPanelHeartMeForceInsertIndexSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_panel_heartme_force_insert_index", DEFAULT);
    }
}
