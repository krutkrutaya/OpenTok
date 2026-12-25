package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImSpecialEffectsFrequencyControlSettings {
    public static final ImSpecialEffectsFrequencyControlModel LIZ = new ImSpecialEffectsFrequencyControlModel(3, 3, 3, 10, 20);

    public static final class ImSpecialEffectsFrequencyControlModel {

        @03EW("share_again_retroactive_validity_period")
        public final long shareAgainRetroactiveValidityPeriod;

        @03EW("share_again_validity_window")
        public final long shareAgainValidityWindow;

        @03EW("share_high_freq_validity_window")
        public final long shareHighFreqValidityWindow;

        @03EW("video_rain_complicated_trigger_threshold")
        public final int videoRainComplicatedTriggerThreshold;

        @03EW("video_rain_trigger_threshold")
        public final int videoRainTriggerThreshold;

        public ImSpecialEffectsFrequencyControlModel() {
            this(3L, 3L, 3L, 10, 20);
        }

        public ImSpecialEffectsFrequencyControlModel(long j, long j2, long j3, int i, int i2) {
            this.shareAgainRetroactiveValidityPeriod = j;
            this.shareAgainValidityWindow = j2;
            this.shareHighFreqValidityWindow = j3;
            this.videoRainTriggerThreshold = i;
            this.videoRainComplicatedTriggerThreshold = i2;
        }
    }

    public static final ImSpecialEffectsFrequencyControlModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ImSpecialEffectsFrequencyControlModel imSpecialEffectsFrequencyControlModel = LIZ;
        ImSpecialEffectsFrequencyControlModel imSpecialEffectsFrequencyControlModel2 = (ImSpecialEffectsFrequencyControlModel) settingsManagerLIZLLL.LJIIIIZZ("im_special_effects_frequency_control", ImSpecialEffectsFrequencyControlModel.class, imSpecialEffectsFrequencyControlModel);
        return imSpecialEffectsFrequencyControlModel2 != null ? imSpecialEffectsFrequencyControlModel2 : imSpecialEffectsFrequencyControlModel;
    }
}
