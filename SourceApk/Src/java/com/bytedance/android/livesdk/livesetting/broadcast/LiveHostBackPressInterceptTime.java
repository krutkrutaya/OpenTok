package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.heytap.mcssdk.PushService;

@SettingsKey("live_host_backpress_intercept_time")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHostBackPressInterceptTime {
    public static final LiveHostBackPressInterceptTime INSTANCE = new LiveHostBackPressInterceptTime();
    public static final long DEFAULT = PushService.PermissionCallbackProxy.a;

    public static final long interceptTime() {
        return SettingsManager.INSTANCE.getLongValue("live_host_backpress_intercept_time", DEFAULT);
    }
}
