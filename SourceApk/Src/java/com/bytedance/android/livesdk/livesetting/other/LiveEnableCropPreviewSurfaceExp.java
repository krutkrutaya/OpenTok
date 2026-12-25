package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_crop_preview_surface_exp")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEnableCropPreviewSurfaceExp {
    public static final boolean DEFAULT = false;
    public static final LiveEnableCropPreviewSurfaceExp INSTANCE = new LiveEnableCropPreviewSurfaceExp();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_crop_preview_surface_exp", DEFAULT);
    }
}
