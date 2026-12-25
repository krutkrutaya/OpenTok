package com.bytedance.android.livesdk.livesetting.game;

import X.05MK;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.config.GameAudioInferModel;
import com.google.gson.reflect.TypeToken;
import java.util.Map;

@SettingsKey("game_audio_infer_model_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameAudioInferModelSetting {
    public static final GameAudioInferModelSetting INSTANCE = new GameAudioInferModelSetting();
    public static final String DEFAULT = "";

    public final Map<String, GameAudioInferModel> getValue() {
        try {
            return (Map) 05MK.LIZIZ.LJII(SettingsManager.INSTANCE.getStringValue("game_audio_infer_model_setting", DEFAULT), new TypeToken<Map<String, ? extends GameAudioInferModel>>() { // from class: X.1CF3
            }.getType());
        } catch (Exception unused) {
            return null;
        }
    }
}
