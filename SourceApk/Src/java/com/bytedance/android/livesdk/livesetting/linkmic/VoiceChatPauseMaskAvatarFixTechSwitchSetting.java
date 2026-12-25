package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_linkmic_voice_chat_pause_mask_avatar_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VoiceChatPauseMaskAvatarFixTechSwitchSetting {
    public static final int DEFAULT = 1;
    public static final VoiceChatPauseMaskAvatarFixTechSwitchSetting INSTANCE = new VoiceChatPauseMaskAvatarFixTechSwitchSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_linkmic_voice_chat_pause_mask_avatar_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
