package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "async_refresh_go_live_permission")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveAsyncRefreshGoLivePermissionSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAsyncRefreshGoLivePermissionSetting INSTANCE = new LiveAsyncRefreshGoLivePermissionSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("async_refresh_go_live_permission", DEFAULT);
    }
}
