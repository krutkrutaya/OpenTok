package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_audio_infer_libra_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameAudioInferLibraSetting {
    public static final int DEFAULT = 0;
    public static final GameAudioInferLibraSetting INSTANCE = new GameAudioInferLibraSetting();
    public static final int ENABLE = 1;

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("game_audio_infer_libra_setting", DEFAULT);
    }

    public final boolean isExperimentGroup() {
        return getValue() == ENABLE;
    }
}
