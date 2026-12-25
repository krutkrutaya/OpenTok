package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "live_preview_game_guessing")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewGameGuessingSetting {
    public static final LivePreviewGameGuessingSetting INSTANCE = new LivePreviewGameGuessingSetting();
    public static final LivePreviewGameGuessingModel DEFAULT = new LivePreviewGameGuessingModel(false, false, false, false, 20);

    public final LivePreviewGameGuessingModel getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LivePreviewGameGuessingModel livePreviewGameGuessingModel = DEFAULT;
        LivePreviewGameGuessingModel livePreviewGameGuessingModel2 = (LivePreviewGameGuessingModel) settingsManager.getValueSafely("live_preview_game_guessing", livePreviewGameGuessingModel);
        return livePreviewGameGuessingModel2 != null ? livePreviewGameGuessingModel2 : livePreviewGameGuessingModel;
    }
}
