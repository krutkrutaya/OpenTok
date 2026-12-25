package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_linkmic_veplugin_adapt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicVEPluginAdapt {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final LinkMicVEPluginAdapt INSTANCE = new LinkMicVEPluginAdapt();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_linkmic_veplugin_adapt", DEFAULT);
    }
}
