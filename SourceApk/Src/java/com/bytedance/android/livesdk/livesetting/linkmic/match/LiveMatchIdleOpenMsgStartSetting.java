package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_idle_open_msg_start")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchIdleOpenMsgStartSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchIdleOpenMsgStartSetting INSTANCE = new LiveMatchIdleOpenMsgStartSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_idle_open_msg_start", DEFAULT) == 1;
    }
}
