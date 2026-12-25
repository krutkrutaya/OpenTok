package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_board_effect_self_check_enable")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePcsBoardEffectSelfCheckSetting {
    public static final boolean DEFAULT = false;
    public static final LivePcsBoardEffectSelfCheckSetting INSTANCE = new LivePcsBoardEffectSelfCheckSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_board_effect_self_check_enable", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
