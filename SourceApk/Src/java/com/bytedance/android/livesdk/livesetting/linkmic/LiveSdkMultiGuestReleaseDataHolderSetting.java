package com.bytedance.android.livesdk.livesetting.linkmic;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_guest_release_dataholder")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkMultiGuestReleaseDataHolderSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkMultiGuestReleaseDataHolderSetting INSTANCE = new LiveSdkMultiGuestReleaseDataHolderSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_guest_release_dataholder", DEFAULT) || 04jJ.LIZJ(IHostAppContext.class).isOffline();
    }
}
