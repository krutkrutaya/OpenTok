package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_iap_error_handling_refactor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveIAPRefactorErrorHandling {
    public static final boolean DEFAULT = false;
    public static final LiveIAPRefactorErrorHandling INSTANCE = new LiveIAPRefactorErrorHandling();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_iap_error_handling_refactor", DEFAULT);
    }
}
