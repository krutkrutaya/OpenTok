package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_sdk_unload_guest_anchor_widget_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSdkUnloadGuestAnchorWidgetOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkUnloadGuestAnchorWidgetOptSetting INSTANCE = new LiveSdkUnloadGuestAnchorWidgetOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_unload_guest_anchor_widget_opt", DEFAULT);
    }
}
