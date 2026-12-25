package com.bytedance.android.livesdk.livesetting.watchlive.player;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_stream_use_surface_control_exp")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveInnerStreamUseSurfaceControlExp {
    public static final boolean DEFAULT = false;
    public static final LiveInnerStreamUseSurfaceControlExp INSTANCE = new LiveInnerStreamUseSurfaceControlExp();

    public static final boolean disable() {
        return !getEnable();
    }

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_inner_stream_use_surface_control_exp", DEFAULT);
    }
}
