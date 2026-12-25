package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ai_coach_npc_sei_timeout")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AiCoachNpcSeiTimeoutSetting {
    public static final int DEFAULT = 6000;
    public static final AiCoachNpcSeiTimeoutSetting INSTANCE = new AiCoachNpcSeiTimeoutSetting();

    public final long getTimeoutMs() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_ai_coach_npc_sei_timeout", DEFAULT);
        if (intValue > 0) {
            return intValue;
        }
        return 6000L;
    }
}
