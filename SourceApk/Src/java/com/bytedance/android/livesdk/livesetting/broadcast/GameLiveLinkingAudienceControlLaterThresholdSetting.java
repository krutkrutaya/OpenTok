package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_live_linking_audience_control_later_threshold")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameLiveLinkingAudienceControlLaterThresholdSetting {
    public static final GameLiveLinkingAudienceControlLaterThresholdSetting INSTANCE = new GameLiveLinkingAudienceControlLaterThresholdSetting();
    public static final int[] DEFAULT = {3, 5};

    public final int getSingleThreshold() {
        Integer numLJJIIZ;
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely("game_live_linking_audience_control_later_threshold", DEFAULT);
        if (iArr == null || (numLJJIIZ = 03BU.LJJIIZ(iArr)) == null) {
            return 3;
        }
        return numLJJIIZ.intValue();
    }

    public final int getTotalThreshold() {
        int[] iArr = (int[]) SettingsManager.INSTANCE.getValueSafely("game_live_linking_audience_control_later_threshold", DEFAULT);
        if (iArr != null) {
            return iArr[1];
        }
        return 5;
    }
}
