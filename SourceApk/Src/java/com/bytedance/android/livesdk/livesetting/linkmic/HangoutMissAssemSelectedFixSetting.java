package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_miss_assem_selected_fix")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HangoutMissAssemSelectedFixSetting {
    public static final int DEFAULT = 1;
    public static final HangoutMissAssemSelectedFixSetting INSTANCE = new HangoutMissAssemSelectedFixSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("hangout_miss_assem_selected_fix", DEFAULT);
    }

    public final boolean isFix() {
        return getValue() == 1;
    }
}
