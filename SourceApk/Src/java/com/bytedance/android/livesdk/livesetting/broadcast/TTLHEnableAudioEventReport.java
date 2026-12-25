package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_enable_audio_event_report")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHEnableAudioEventReport {
    public static final boolean DEFAULT = false;
    public static final TTLHEnableAudioEventReport INSTANCE = new TTLHEnableAudioEventReport();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlh_enable_audio_event_report", DEFAULT);
    }
}
