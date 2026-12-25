package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_accept_4029011_reset")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchAccept4029011ResetSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchAccept4029011ResetSetting INSTANCE = new LiveMatchAccept4029011ResetSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_accept_4029011_reset", DEFAULT) == 1;
    }
}
