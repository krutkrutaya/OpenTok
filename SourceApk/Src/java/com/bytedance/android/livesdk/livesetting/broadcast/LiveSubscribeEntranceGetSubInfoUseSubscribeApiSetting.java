package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_subscribe_entrance_get_sub_info_use_subscribe_api")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting INSTANCE = new LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_subscribe_entrance_get_sub_info_use_subscribe_api", DEFAULT);
    }
}
