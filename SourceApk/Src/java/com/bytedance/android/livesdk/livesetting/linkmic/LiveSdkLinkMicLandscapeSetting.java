package com.bytedance.android.livesdk.livesetting.linkmic;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

@SettingsKey(preciseExperiment = false, value = "live_linkmic_pad_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSdkLinkMicLandscapeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkLinkMicLandscapeSetting INSTANCE = new LiveSdkLinkMicLandscapeSetting();

    public static final boolean isEnable() {
        return (SettingsManager.INSTANCE.getBooleanValue("live_linkmic_pad_enable", DEFAULT) || 04jJ.LIZJ(IHostAppContext.class).isOffline()) && 04jJ.LIZJ(IHostPad.class).isPad();
    }
}
