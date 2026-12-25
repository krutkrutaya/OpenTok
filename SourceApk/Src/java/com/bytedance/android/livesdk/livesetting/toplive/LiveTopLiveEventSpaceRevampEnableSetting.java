package com.bytedance.android.livesdk.livesetting.toplive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_toplive_event_space_revamp_enable")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveTopLiveEventSpaceRevampEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTopLiveEventSpaceRevampEnableSetting INSTANCE = new LiveTopLiveEventSpaceRevampEnableSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue(LiveTopLiveEventSpaceRevampEnableSetting.class);
    }
}
