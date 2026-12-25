package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_setting_panel_lynx_migration")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostSettingPanelLynxMigrationSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCohostSettingPanelLynxMigrationSetting INSTANCE = new LiveCohostSettingPanelLynxMigrationSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_setting_panel_lynx_migration", DEFAULT);
    }
}
