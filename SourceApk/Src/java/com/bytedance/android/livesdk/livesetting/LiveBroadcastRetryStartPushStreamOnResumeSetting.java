package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_retry_start_push_stream_on_resume")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastRetryStartPushStreamOnResumeSetting {
    public static final LiveBroadcastRetryStartPushStreamOnResumeSetting INSTANCE = new LiveBroadcastRetryStartPushStreamOnResumeSetting();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_retry_start_push_stream_on_resume", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
