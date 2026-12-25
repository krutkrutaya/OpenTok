package com.bytedance.android.livesdk.livesetting.feed;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_huawei_fold_screen_device_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHuaweiFoldScreenDeviceListSetting {
    public static final LiveHuaweiFoldScreenDeviceListSetting INSTANCE = new LiveHuaweiFoldScreenDeviceListSetting();
    public static final String[] DEFAULT = new String[0];

    public static final boolean contains(String str) {
        if (str == null) {
            return false;
        }
        return 03BU.LJIL(str, INSTANCE.getValue());
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_huawei_fold_screen_device_list", DEFAULT);
    }
}
