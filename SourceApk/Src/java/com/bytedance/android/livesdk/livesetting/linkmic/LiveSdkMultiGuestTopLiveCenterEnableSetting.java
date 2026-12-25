package com.bytedance.android.livesdk.livesetting.linkmic;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_guest_top_live_center_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkMultiGuestTopLiveCenterEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkMultiGuestTopLiveCenterEnableSetting INSTANCE = new LiveSdkMultiGuestTopLiveCenterEnableSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_guest_top_live_center_enable", DEFAULT) || 04jJ.LIZJ(IHostAppContext.class).isOffline();
    }
}
