package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_enable_save_orientation")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TtliveGameEnableSaveOrientationSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final TtliveGameEnableSaveOrientationSetting INSTANCE = new TtliveGameEnableSaveOrientationSetting();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_game_enable_save_orientation", DEFAULT);
    }
}
