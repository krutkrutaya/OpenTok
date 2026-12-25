package com.bytedance.android.livesdk.livesetting.watchlive.player;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_surface_new_version_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSurfaceNewVersionSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSurfaceNewVersionSetting INSTANCE = new LiveSurfaceNewVersionSetting();
    public static final boolean ENABLE = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_surface_new_version_setting", DEFAULT);
    }
}
