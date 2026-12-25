package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_battle_egg_diag_log_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchBattleEggDiagLogSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchBattleEggDiagLogSetting INSTANCE = new LiveMatchBattleEggDiagLogSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_battle_egg_diag_log_enable", DEFAULT);
    }
}
