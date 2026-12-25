package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enigma_thread_logic_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchEnigmaThreadLogicSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchEnigmaThreadLogicSetting INSTANCE = new LiveMatchEnigmaThreadLogicSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_enigma_thread_logic_enable", DEFAULT);
    }
}
