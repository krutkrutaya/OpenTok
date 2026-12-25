package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_voice_chat_sharebg")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VoiceChatSharedBgSetting {
    public static final boolean DEFAULT = false;
    public static final VoiceChatSharedBgSetting INSTANCE = new VoiceChatSharedBgSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_voice_chat_sharebg", DEFAULT);
    }
}
