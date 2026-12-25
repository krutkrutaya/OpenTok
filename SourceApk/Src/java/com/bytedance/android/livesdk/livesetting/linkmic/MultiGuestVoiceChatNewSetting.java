package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_voice_chat_new_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestVoiceChatNewSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestVoiceChatNewSetting INSTANCE = new MultiGuestVoiceChatNewSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_voice_chat_new_setting", DEFAULT);
    }
}
