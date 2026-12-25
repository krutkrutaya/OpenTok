package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_pre_invite_guest_params_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiGuestPreInviteGuestParamsEnableSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestPreInviteGuestParamsEnableSetting INSTANCE = new MultiGuestPreInviteGuestParamsEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_pre_invite_guest_params_enable", DEFAULT);
    }
}
