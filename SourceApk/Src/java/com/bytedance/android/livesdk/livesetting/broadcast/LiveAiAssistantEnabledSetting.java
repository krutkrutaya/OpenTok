package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ai_assistant_enabled")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAiAssistantEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAiAssistantEnabledSetting INSTANCE = new LiveAiAssistantEnabledSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ai_assistant_enabled", DEFAULT);
    }
}
