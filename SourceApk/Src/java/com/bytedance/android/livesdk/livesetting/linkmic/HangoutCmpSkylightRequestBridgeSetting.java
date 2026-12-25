package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hangout_cmp_skylight_request_bridge")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HangoutCmpSkylightRequestBridgeSetting {
    public static final boolean DEFAULT = true;
    public static final HangoutCmpSkylightRequestBridgeSetting INSTANCE = new HangoutCmpSkylightRequestBridgeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("hangout_cmp_skylight_request_bridge", DEFAULT);
    }
}
