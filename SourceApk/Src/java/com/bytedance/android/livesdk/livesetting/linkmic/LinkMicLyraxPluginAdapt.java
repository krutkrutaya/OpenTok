package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_linkmic_lyrax_plugin_adapt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLyraxPluginAdapt {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final LinkMicLyraxPluginAdapt INSTANCE = new LinkMicLyraxPluginAdapt();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_linkmic_lyrax_plugin_adapt", DEFAULT);
    }
}
