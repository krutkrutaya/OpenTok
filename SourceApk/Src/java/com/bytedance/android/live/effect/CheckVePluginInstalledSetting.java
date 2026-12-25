package com.bytedance.android.live.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "check_ve_plugin_installed")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CheckVePluginInstalledSetting {
    public static final CheckVePluginInstalledSetting INSTANCE = new CheckVePluginInstalledSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("check_ve_plugin_installed", DEFAULT);

    public final boolean enable() {
        return value;
    }
}
