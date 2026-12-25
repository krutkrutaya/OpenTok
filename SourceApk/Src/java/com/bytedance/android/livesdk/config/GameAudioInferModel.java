package com.bytedance.android.livesdk.config;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameAudioInferModel {

    @03EW("model")
    public String modeFile;

    @03EW("sound_effect")
    public Map<String, AudioInferScene> soundEffect;

    public GameAudioInferModel() {
        this(null, null);
    }

    public GameAudioInferModel(String str, Map<String, AudioInferScene> map) {
        this.modeFile = str;
        this.soundEffect = map;
    }

    public final String getModeFile() {
        return this.modeFile;
    }

    public final Map<String, AudioInferScene> getSoundEffect() {
        return this.soundEffect;
    }

    public final void setModeFile(String str) {
        this.modeFile = str;
    }

    public final void setSoundEffect(Map<String, AudioInferScene> map) {
        this.soundEffect = map;
    }
}
