package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_opt_out_league_countdown")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchOptOutLeagueCountdownSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchOptOutLeagueCountdownSetting INSTANCE = new LiveMatchOptOutLeagueCountdownSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_opt_out_league_countdown", DEFAULT);
    }
}
