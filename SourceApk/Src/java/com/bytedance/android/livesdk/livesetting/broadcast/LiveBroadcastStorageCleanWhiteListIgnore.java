package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_storage_clean_white_list_ignore")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBroadcastStorageCleanWhiteListIgnore {
    public static final LiveBroadcastStorageCleanWhiteListIgnore INSTANCE = new LiveBroadcastStorageCleanWhiteListIgnore();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_storage_clean_white_list_ignore", DEFAULT);

    public static final boolean getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
