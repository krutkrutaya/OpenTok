package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_fans_entrance_pitaya_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubEntranceGuideClientAISettings {
    public static final boolean DEFAULT = false;
    public static final FansClubEntranceGuideClientAISettings INSTANCE = new FansClubEntranceGuideClientAISettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_entrance_pitaya_enable", DEFAULT);
    }
}
