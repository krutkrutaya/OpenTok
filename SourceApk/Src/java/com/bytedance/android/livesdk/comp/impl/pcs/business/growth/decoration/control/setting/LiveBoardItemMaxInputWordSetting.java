package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_board_item_max_input_word")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardItemMaxInputWordSetting {
    public static final int DEFAULT = 20;
    public static final LiveBoardItemMaxInputWordSetting INSTANCE = new LiveBoardItemMaxInputWordSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_board_item_max_input_word", DEFAULT);
    }
}
