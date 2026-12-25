package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_multi_guest_icon_entrance_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMultiGuestIconEntranceOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMultiGuestIconEntranceOptSetting INSTANCE = new LiveMultiGuestIconEntranceOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_guest_icon_entrance_opt", DEFAULT);
    }
}
