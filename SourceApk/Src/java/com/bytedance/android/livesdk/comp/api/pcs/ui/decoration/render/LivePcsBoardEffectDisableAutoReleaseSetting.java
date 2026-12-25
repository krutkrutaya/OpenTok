package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_board_effect_disable_auto_release")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePcsBoardEffectDisableAutoReleaseSetting {
    public static final LivePcsBoardEffectDisableAutoReleaseSetting INSTANCE = new LivePcsBoardEffectDisableAutoReleaseSetting();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_board_effect_disable_auto_release", DEFAULT);
    }
}
