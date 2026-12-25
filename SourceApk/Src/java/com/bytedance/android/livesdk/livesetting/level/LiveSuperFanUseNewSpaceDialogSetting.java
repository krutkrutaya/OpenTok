package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_super_fan_use_new_space_dialog")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSuperFanUseNewSpaceDialogSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSuperFanUseNewSpaceDialogSetting INSTANCE = new LiveSuperFanUseNewSpaceDialogSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_super_fan_use_new_space_dialog", DEFAULT);
    }
}
