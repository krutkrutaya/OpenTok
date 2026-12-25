package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_sdk_voice_chat_voice_effect_switch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveVoiceChatVoiceEffectSwitchSetting {
    public static final int DEFAULT = 0;
    public static final LiveVoiceChatVoiceEffectSwitchSetting INSTANCE = new LiveVoiceChatVoiceEffectSwitchSetting();

    public static final boolean isOpen() {
        return SettingsManager.INSTANCE.getIntValue(LiveVoiceChatVoiceEffectSwitchSetting.class) == 1;
    }
}
