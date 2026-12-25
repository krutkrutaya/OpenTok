package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_storage_clean_white_list")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastStorageCleanWhiteList {
    public static final String[] DEFAULT;
    public static final LiveBroadcastStorageCleanWhiteList INSTANCE = new LiveBroadcastStorageCleanWhiteList();
    public static final String[] value;

    static {
        String[] strArr = new String[0];
        DEFAULT = strArr;
        String[] stringArrayValue = SettingsManager.INSTANCE.getStringArrayValue("live_broadcast_storage_clean_white_list", strArr);
        if (stringArrayValue != null) {
            strArr = stringArrayValue;
        }
        value = strArr;
    }

    public static final String[] getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
