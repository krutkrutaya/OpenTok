package com.bytedance.android.livesdk.livesetting.message;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_debug_suppress_imsdk_start_audience")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDebugSuppressImsdkStartAudience {
    public static final boolean DEFAULT = false;
    public static final LiveDebugSuppressImsdkStartAudience INSTANCE = new LiveDebugSuppressImsdkStartAudience();

    public final boolean enable() {
        return (04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest() || 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) ? SettingsManager.INSTANCE.getBooleanValue("live_debug_suppress_imsdk_start_audience", DEFAULT) : DEFAULT;
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
