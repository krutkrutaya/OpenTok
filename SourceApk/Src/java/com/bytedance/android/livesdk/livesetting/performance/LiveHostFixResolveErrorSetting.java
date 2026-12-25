package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_fix_resolve_error_context")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostFixResolveErrorSetting {
    public static final boolean DEFAULT = true;
    public static final LiveHostFixResolveErrorSetting INSTANCE = new LiveHostFixResolveErrorSetting();

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_fix_resolve_error_context", DEFAULT);
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
