package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_dispatch_coroutine_pool_mode")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveDispatchCoroutinePoolModeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveDispatchCoroutinePoolModeSetting INSTANCE = new LiveDispatchCoroutinePoolModeSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_dispatch_coroutine_pool_mode", DEFAULT);
    }
}
