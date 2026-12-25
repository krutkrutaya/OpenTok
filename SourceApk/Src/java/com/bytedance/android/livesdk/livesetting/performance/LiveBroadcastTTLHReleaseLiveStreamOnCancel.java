package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_ttlh_release_live_stream_on_cancel")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastTTLHReleaseLiveStreamOnCancel {
    public static final LiveBroadcastTTLHReleaseLiveStreamOnCancel INSTANCE = new LiveBroadcastTTLHReleaseLiveStreamOnCancel();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_ttlh_release_live_stream_on_cancel", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
