package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_voice_chat_audience_text_header")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VoiceChatTextHeaderAudienceSetting {
    public static final boolean DEFAULT = true;
    public static final VoiceChatTextHeaderAudienceSetting INSTANCE = new VoiceChatTextHeaderAudienceSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_voice_chat_audience_text_header", DEFAULT);
    }
}
