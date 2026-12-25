package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "funkit_panel_height_ratio")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FunKitPanelHeightRatioSetting {
    public static final int DEFAULT = 6;
    public static final FunKitPanelHeightRatioSetting INSTANCE = new FunKitPanelHeightRatioSetting();
    public static final int STYLE_7 = 7;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("funkit_panel_height_ratio", DEFAULT);
    }
}
