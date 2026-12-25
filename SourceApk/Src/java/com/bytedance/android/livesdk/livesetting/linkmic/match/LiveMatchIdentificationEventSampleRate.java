package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_match_identification_event_sample_rate")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchIdentificationEventSampleRate {
    public static final double DEFAULT = 0.5d;
    public static final LiveMatchIdentificationEventSampleRate INSTANCE = new LiveMatchIdentificationEventSampleRate();

    public final double getValue() {
        return SettingsManager.INSTANCE.getDoubleValue("multi_match_identification_event_sample_rate", DEFAULT);
    }
}
