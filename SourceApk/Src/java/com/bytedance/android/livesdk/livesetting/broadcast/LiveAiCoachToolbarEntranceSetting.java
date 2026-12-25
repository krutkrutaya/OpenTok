package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ai_coach_toolbar_entrance_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAiCoachToolbarEntranceSetting {
    public static final int DEFAULT = 1;
    public static final LiveAiCoachToolbarEntranceSetting INSTANCE = new LiveAiCoachToolbarEntranceSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_ai_coach_toolbar_entrance_enable", DEFAULT) == 1;
    }
}
