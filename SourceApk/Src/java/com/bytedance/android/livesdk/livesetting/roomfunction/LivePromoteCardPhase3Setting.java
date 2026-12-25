package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_promote_card_phase3_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePromoteCardPhase3Setting {
    public static final int DEFAULT = 0;
    public static final int EXPERIMENT = 1;
    public static final LivePromoteCardPhase3Setting INSTANCE = new LivePromoteCardPhase3Setting();

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_promote_card_phase3_enable", DEFAULT);
    }

    public static final boolean isEnable() {
        return getValue() != 0;
    }
}
