package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_enable_invite_list_switch_by_capsule")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEnableInviteListSwitchByCapsuleSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestEnableInviteListSwitchByCapsuleSetting INSTANCE = new MultiGuestEnableInviteListSwitchByCapsuleSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_enable_invite_list_switch_by_capsule", DEFAULT);
    }
}
