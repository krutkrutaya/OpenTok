package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "enable_preview_game_moment")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnablePreviewGameMomentSetting {
    public static final boolean DEFAULT = true;
    public static final EnablePreviewGameMomentSetting INSTANCE = new EnablePreviewGameMomentSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_preview_game_moment", DEFAULT);
    }
}
