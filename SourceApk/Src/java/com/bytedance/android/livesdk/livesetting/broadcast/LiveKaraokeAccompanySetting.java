package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_karaoke_accompaniment")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveKaraokeAccompanySetting {
    public static final LiveKaraokeAccompanySetting INSTANCE = new LiveKaraokeAccompanySetting();
    public static final LiveKaraokeAccompany DEFAULT = new LiveKaraokeAccompany(1.0f, 0.0f, 0.5f);

    /* renamed from: default, reason: not valid java name */
    public final float m39default() {
        LiveKaraokeAccompany setting = getSetting();
        if (setting == null) {
            setting = DEFAULT;
        }
        return setting.f3default;
    }

    public final LiveKaraokeAccompany getSetting() {
        return (LiveKaraokeAccompany) SettingsManager.INSTANCE.getValueSafely("live_karaoke_accompaniment", DEFAULT);
    }

    public final float max() {
        LiveKaraokeAccompany setting = getSetting();
        if (setting == null) {
            setting = DEFAULT;
        }
        return setting.max;
    }

    public final float min() {
        LiveKaraokeAccompany setting = getSetting();
        if (setting == null) {
            setting = DEFAULT;
        }
        return setting.min;
    }

    public final int uiDefault() {
        float fMax = max();
        float fMin = min();
        float fM39default = m39default();
        if (fMin >= fMax) {
            fMax = 1.0f;
            fMin = 0.0f;
        }
        if (fM39default > fMax) {
            fM39default = fMax;
        }
        if (fM39default < fMin) {
            fM39default = fMin;
        }
        return (int) ((fM39default * 100) / (fMax - fMin));
    }
}
