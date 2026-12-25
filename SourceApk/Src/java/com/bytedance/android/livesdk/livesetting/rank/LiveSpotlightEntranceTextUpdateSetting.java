package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_spotlight_entrance_text_update_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSpotlightEntranceTextUpdateSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSpotlightEntranceTextUpdateSetting INSTANCE = new LiveSpotlightEntranceTextUpdateSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_spotlight_entrance_text_update_enable", DEFAULT);
    }
}
