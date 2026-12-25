package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_profile_bulletin_board_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileBulletinBoardLeakFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveProfileBulletinBoardLeakFixSetting INSTANCE = new LiveProfileBulletinBoardLeakFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_bulletin_board_leak_fix", DEFAULT);
    }
}
