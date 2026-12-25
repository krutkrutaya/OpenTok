package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_setting_red_dot_enabled")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class WalletProfileEntranceRedDotEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final WalletProfileEntranceRedDotEnabledSetting INSTANCE = new WalletProfileEntranceRedDotEnabledSetting();
    public static final boolean EXPERIMENT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getEXPERIMENT() {
        return EXPERIMENT;
    }

    public final boolean getValue() {
        try {
            return SettingsManager.INSTANCE.getBooleanValue("wallet_setting_red_dot_enabled", DEFAULT);
        } catch (Throwable unused) {
            return DEFAULT;
        }
    }
}
