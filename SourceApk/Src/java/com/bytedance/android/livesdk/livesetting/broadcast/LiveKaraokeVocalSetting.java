package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_karaoke_vocal")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveKaraokeVocalSetting {
    public static final LiveKaraokeVocalSetting INSTANCE = new LiveKaraokeVocalSetting();
    public static final LiveKaraokeVocal DEFAULT = new LiveKaraokeVocal(1.0f, 0.0f, 0.5f);

    /* renamed from: default, reason: not valid java name */
    public final float m40default() {
        LiveKaraokeVocal setting = getSetting();
        if (setting == null) {
            setting = DEFAULT;
        }
        return setting.f4default;
    }

    public final LiveKaraokeVocal getSetting() {
        return (LiveKaraokeVocal) SettingsManager.INSTANCE.getValueSafely("live_karaoke_vocal", DEFAULT);
    }

    public final float max() {
        LiveKaraokeVocal setting = getSetting();
        if (setting == null) {
            setting = DEFAULT;
        }
        return setting.max;
    }

    public final float min() {
        LiveKaraokeVocal setting = getSetting();
        if (setting == null) {
            setting = DEFAULT;
        }
        return setting.min;
    }

    public final int uiDefault() {
        float fMax = max();
        float fMin = min();
        float fM40default = m40default();
        if (fMin >= fMax) {
            fMax = 1.0f;
            fMin = 0.0f;
        }
        if (fM40default > fMax) {
            fM40default = fMax;
        }
        if (fM40default < fMin) {
            fM40default = fMin;
        }
        return (int) ((fM40default * 100) / (fMax - fMin));
    }
}
