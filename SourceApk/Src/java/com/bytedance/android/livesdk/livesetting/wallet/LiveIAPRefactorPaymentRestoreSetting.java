package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_iap_restore_refactor")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveIAPRefactorPaymentRestoreSetting {
    public static final boolean DEFAULT = false;
    public static final LiveIAPRefactorPaymentRestoreSetting INSTANCE = new LiveIAPRefactorPaymentRestoreSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_iap_restore_refactor", DEFAULT);
    }
}
