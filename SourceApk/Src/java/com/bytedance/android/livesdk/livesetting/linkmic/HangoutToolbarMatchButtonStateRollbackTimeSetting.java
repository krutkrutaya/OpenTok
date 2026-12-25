package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_toolbar_match_button_state_rollback_time")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HangoutToolbarMatchButtonStateRollbackTimeSetting {
    public static final long DEFAULT = 5000;
    public static final HangoutToolbarMatchButtonStateRollbackTimeSetting INSTANCE = new HangoutToolbarMatchButtonStateRollbackTimeSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("hangout_toolbar_match_button_state_rollback_time", DEFAULT);
    }
}
