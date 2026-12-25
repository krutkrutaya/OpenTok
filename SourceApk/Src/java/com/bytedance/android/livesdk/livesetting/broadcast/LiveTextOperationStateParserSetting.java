package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_text_operation_state_parse_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveTextOperationStateParserSetting {
    public static final LiveTextOperationStateParserSetting INSTANCE = new LiveTextOperationStateParserSetting();
    public static final boolean DEFAULT = true;

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_text_operation_state_parse_enable", DEFAULT);
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
