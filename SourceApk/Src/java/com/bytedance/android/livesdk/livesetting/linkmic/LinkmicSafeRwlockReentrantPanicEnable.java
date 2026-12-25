package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_safe_rwlock_reentrant_panic_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicSafeRwlockReentrantPanicEnable {
    public static final boolean DEFAULT = true;
    public static final LinkmicSafeRwlockReentrantPanicEnable INSTANCE = new LinkmicSafeRwlockReentrantPanicEnable();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_safe_rwlock_reentrant_panic_enable", DEFAULT);
    }
}
