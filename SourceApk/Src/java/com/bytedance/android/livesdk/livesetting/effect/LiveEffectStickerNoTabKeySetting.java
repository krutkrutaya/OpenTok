package com.bytedance.android.livesdk.livesetting.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_effect_sticker_no_tab_key")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEffectStickerNoTabKeySetting {
    public static final boolean DEFAULT = true;
    public static final LiveEffectStickerNoTabKeySetting INSTANCE = new LiveEffectStickerNoTabKeySetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_effect_sticker_no_tab_key", DEFAULT);
    }
}
