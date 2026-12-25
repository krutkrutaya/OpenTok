package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_change_record_score_to_ttlh")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveBroadcastChangeRecordScoreToTTLH {
    public static final LiveBroadcastChangeRecordScoreToTTLH INSTANCE = new LiveBroadcastChangeRecordScoreToTTLH();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_change_record_score_to_ttlh", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
