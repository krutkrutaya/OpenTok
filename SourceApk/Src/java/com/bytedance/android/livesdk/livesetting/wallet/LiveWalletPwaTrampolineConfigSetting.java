package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_wallet_pwa_trampoline_config")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveWalletPwaTrampolineConfigSetting {
    public static final LiveWalletPwaTrampolineConfigSetting INSTANCE = new LiveWalletPwaTrampolineConfigSetting();
    public static final PwaTrampolineConfig DEFAULT = new PwaTrampolineConfig();

    public final PwaTrampolineConfig getValue() {
        PwaTrampolineConfig pwaTrampolineConfig = (PwaTrampolineConfig) SettingsManager.INSTANCE.getValueSafely(LiveWalletPwaTrampolineConfigSetting.class);
        return pwaTrampolineConfig == null ? DEFAULT : pwaTrampolineConfig;
    }
}
