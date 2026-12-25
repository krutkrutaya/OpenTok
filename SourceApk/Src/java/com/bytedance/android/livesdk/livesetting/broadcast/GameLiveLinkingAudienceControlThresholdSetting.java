package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_linking_audience_control_threshold")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameLiveLinkingAudienceControlThresholdSetting {
    public static final GameLiveLinkingAudienceControlThresholdSetting INSTANCE = new GameLiveLinkingAudienceControlThresholdSetting();
    public static final int[] DEFAULT = {5, 4};

    public final int getESRBThreshold() {
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely("game_live_linking_audience_control_threshold", DEFAULT);
        if (iArr != null) {
            return iArr[1];
        }
        return 4;
    }

    public final int getPEGIThreshold() {
        Integer numLJJIIZ;
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely("game_live_linking_audience_control_threshold", DEFAULT);
        if (iArr == null || (numLJJIIZ = 03BU.LJJIIZ(iArr)) == null) {
            return 5;
        }
        return numLJJIIZ.intValue();
    }
}
