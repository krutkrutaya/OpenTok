package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fan_group_invite_enter_from_use_anchor_group_list")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveFanGroupInviteEnterFromUseAnchorGroupListSetting {
    public static final boolean DEFAULT = true;
    public static final LiveFanGroupInviteEnterFromUseAnchorGroupListSetting INSTANCE = new LiveFanGroupInviteEnterFromUseAnchorGroupListSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fan_group_invite_enter_from_use_anchor_group_list", DEFAULT);
    }
}
