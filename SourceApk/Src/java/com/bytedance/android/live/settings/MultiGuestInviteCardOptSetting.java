package com.bytedance.android.live.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_invite_card_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestInviteCardOptSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestInviteCardOptSetting INSTANCE = new MultiGuestInviteCardOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_invite_card_opt", DEFAULT);
    }
}
