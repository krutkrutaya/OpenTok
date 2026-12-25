package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "livesdk_linkmic_surface_view_layer_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicSdkSurfaceViewLayerFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicSdkSurfaceViewLayerFix INSTANCE = new LinkMicSdkSurfaceViewLayerFix();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_linkmic_surface_view_layer_fix", DEFAULT);
    }
}
