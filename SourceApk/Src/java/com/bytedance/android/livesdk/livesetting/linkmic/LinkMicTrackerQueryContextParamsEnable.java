package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_tracker_query_context_params_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicTrackerQueryContextParamsEnable {
    public static final boolean DEFAULT = true;
    public static final LinkMicTrackerQueryContextParamsEnable INSTANCE = new LinkMicTrackerQueryContextParamsEnable();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_tracker_query_context_params_enable", DEFAULT);
    }
}
