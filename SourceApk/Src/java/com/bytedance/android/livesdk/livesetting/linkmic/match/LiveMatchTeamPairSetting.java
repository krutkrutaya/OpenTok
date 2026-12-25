package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("team_pair_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchTeamPairSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchTeamPairSetting INSTANCE = new LiveMatchTeamPairSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("team_pair_enable", DEFAULT);
    }
}
