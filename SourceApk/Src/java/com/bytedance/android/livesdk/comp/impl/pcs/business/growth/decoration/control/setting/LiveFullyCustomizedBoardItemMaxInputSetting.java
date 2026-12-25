package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_fully_customized_board_item_max_input")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFullyCustomizedBoardItemMaxInputSetting {
    public static final LiveFullyCustomizedBoardItemMaxInputSetting INSTANCE = new LiveFullyCustomizedBoardItemMaxInputSetting();
    public static final FullyCustomizedInputConfig DEFAULT = new FullyCustomizedInputConfig(120, 6, 12);

    public final FullyCustomizedInputConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        FullyCustomizedInputConfig fullyCustomizedInputConfig = DEFAULT;
        FullyCustomizedInputConfig fullyCustomizedInputConfig2 = (FullyCustomizedInputConfig) settingsManager.getValueSafely("live_fully_customized_board_item_max_input", fullyCustomizedInputConfig);
        return fullyCustomizedInputConfig2 != null ? fullyCustomizedInputConfig2 : fullyCustomizedInputConfig;
    }
}
