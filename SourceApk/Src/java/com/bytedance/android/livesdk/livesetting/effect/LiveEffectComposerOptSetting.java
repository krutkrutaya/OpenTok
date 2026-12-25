package com.bytedance.android.livesdk.livesetting.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_composer_code_opt")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectComposerOptSetting {
    public static final LiveEffectComposerOptSetting INSTANCE = new LiveEffectComposerOptSetting();
    public static final int DEFAULT = 0;
    public static final int setting = SettingsManager.INSTANCE.getIntValue("live_effect_composer_code_opt", DEFAULT);

    public final boolean enable() {
        return setting > 0;
    }
}
