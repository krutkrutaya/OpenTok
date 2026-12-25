package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_message_sync_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenMessageSyncOptSetting {
    public static final int DEFAULT = 0;
    public static final int DELAY_CALCULATE_CHECK_OPT = 2;
    public static final int DELAY_CHECK_OPT = 1;
    public static final LivePublicScreenMessageSyncOptSetting INSTANCE = new LivePublicScreenMessageSyncOptSetting();

    public final boolean delayCalculateAndCheckOpt() {
        return getValue() == 2;
    }

    public final boolean delayCheckOpt() {
        return getValue() == 1 || getValue() == 2;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_public_screen_message_sync_opt", DEFAULT);
    }
}
