package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("quick_cohost_reset_start_time_on_cancel")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class QuickCohostResetStartTimeOnCancelSetting {
    public static final boolean DEFAULT = true;
    public static final QuickCohostResetStartTimeOnCancelSetting INSTANCE = new QuickCohostResetStartTimeOnCancelSetting();

    public static final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("quick_cohost_reset_start_time_on_cancel", DEFAULT);
    }
}
