package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_opt_surface_use")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveOptSurfaceUse {
    public static final boolean DEFAULT = false;
    public static final LiveOptSurfaceUse INSTANCE = new LiveOptSurfaceUse();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_opt_surface_use", DEFAULT);
    }
}
