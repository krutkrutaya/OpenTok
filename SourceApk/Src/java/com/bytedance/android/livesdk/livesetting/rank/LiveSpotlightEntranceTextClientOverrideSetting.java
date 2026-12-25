package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_spotlight_entrance_text_client_override_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSpotlightEntranceTextClientOverrideSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSpotlightEntranceTextClientOverrideSetting INSTANCE = new LiveSpotlightEntranceTextClientOverrideSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_spotlight_entrance_text_client_override_enable", DEFAULT);
    }
}
