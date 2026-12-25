package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_reuse_surface_view")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveReuseSurfaceViewSetting {
    public static final boolean DEFAULT = false;
    public static final LiveReuseSurfaceViewSetting INSTANCE = new LiveReuseSurfaceViewSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_reuse_surface_view", DEFAULT);
    }
}
