package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_ttlh_skip_deliver_after_preview_left")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastTTLHSkipDeliverAfterPreviewLeft {
    public static final LiveBroadcastTTLHSkipDeliverAfterPreviewLeft INSTANCE = new LiveBroadcastTTLHSkipDeliverAfterPreviewLeft();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_ttlh_skip_deliver_after_preview_left", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
