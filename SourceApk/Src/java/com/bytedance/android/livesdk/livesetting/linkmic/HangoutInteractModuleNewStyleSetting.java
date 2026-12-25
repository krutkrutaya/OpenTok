package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_interact_module_new_style")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class HangoutInteractModuleNewStyleSetting {
    public static final int DEFAULT = 0;
    public static final HangoutInteractModuleNewStyleSetting INSTANCE = new HangoutInteractModuleNewStyleSetting();
    public static final int NEW_STYLE = 1;

    public final boolean enable() {
        return getValue() == 1 || HangoutRoomFeedEnableSetting.INSTANCE.isEnable() || HangoutEnableRenderFromConfigSetting.INSTANCE.enable();
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_interact_module_new_style", DEFAULT);
    }
}
