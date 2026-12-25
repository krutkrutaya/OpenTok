package com.bytedance.android.livesdk.livesetting.linkmic;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "multi_guest_guet_head_phone_monitor")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkMultiGuestEarFeedbackSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkMultiGuestEarFeedbackSetting INSTANCE = new LiveSdkMultiGuestEarFeedbackSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_guet_head_phone_monitor", DEFAULT) || 04jJ.LIZJ(IHostAppContext.class).isOffline();
    }
}
