package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enigma_reveal_anim_by_scene_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchEnigmaRevealAnimSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchEnigmaRevealAnimSetting INSTANCE = new LiveMatchEnigmaRevealAnimSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_enigma_reveal_anim_by_scene_enable", DEFAULT);
    }
}
