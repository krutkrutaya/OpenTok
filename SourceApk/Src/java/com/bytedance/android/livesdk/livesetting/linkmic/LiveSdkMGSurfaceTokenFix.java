package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_guest_surface_token_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkMGSurfaceTokenFix {
    public static final boolean DEFAULT = true;
    public static final LiveSdkMGSurfaceTokenFix INSTANCE = new LiveSdkMGSurfaceTokenFix();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_guest_surface_token_fix", DEFAULT);
    }
}
