package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fan_group_invite_reset_chat_type")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveFanGroupInviteResetChatTypeSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFanGroupInviteResetChatTypeSetting INSTANCE = new LiveFanGroupInviteResetChatTypeSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fan_group_invite_reset_chat_type", DEFAULT);
    }
}
