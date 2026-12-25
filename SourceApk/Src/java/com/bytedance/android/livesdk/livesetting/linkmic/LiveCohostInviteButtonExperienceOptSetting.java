package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_invite_button_experience_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCohostInviteButtonExperienceOptSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final LiveCohostInviteButtonExperienceOptSetting INSTANCE = new LiveCohostInviteButtonExperienceOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_invite_button_experience_opt", DEFAULT);
    }
}
