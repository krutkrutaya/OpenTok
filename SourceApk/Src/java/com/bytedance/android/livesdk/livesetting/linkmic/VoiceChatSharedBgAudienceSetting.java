package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_voice_chat_audience_sharebg")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VoiceChatSharedBgAudienceSetting {
    public static final boolean DEFAULT = true;
    public static final VoiceChatSharedBgAudienceSetting INSTANCE = new VoiceChatSharedBgAudienceSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_voice_chat_audience_sharebg", DEFAULT);
    }
}
