package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_ignore_effect_sticker_face_info")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHIgnoreEffectStickerFaceInfoSettings {
    public static final int DEFAULT = 0;
    public static final TTLHIgnoreEffectStickerFaceInfoSettings INSTANCE = new TTLHIgnoreEffectStickerFaceInfoSettings();

    public final boolean value() {
        return SettingsManager.INSTANCE.getIntValue("ttlh_ignore_effect_sticker_face_info", DEFAULT) == 1;
    }
}
