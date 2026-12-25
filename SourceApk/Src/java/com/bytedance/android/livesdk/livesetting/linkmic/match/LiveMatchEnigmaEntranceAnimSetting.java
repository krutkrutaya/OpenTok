package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enigma_entrance_anim_by_scene_enable")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchEnigmaEntranceAnimSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchEnigmaEntranceAnimSetting INSTANCE = new LiveMatchEnigmaEntranceAnimSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_enigma_entrance_anim_by_scene_enable", DEFAULT);
    }
}
