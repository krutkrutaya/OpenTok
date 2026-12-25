package com.ss.android.ugc.aweme.poi.activity;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TiktokPoiActivityFrequencySettings {
    public static final PoiActivityFreqConfig LIZ = new PoiActivityFreqConfig(3, 3, 5, 5);

    public static final class PoiActivityFreqConfig {

        @03EW("poi_activity_frequency_by_position_max_click_times")
        public final int freqByPositionMaxClickTimes;

        @03EW("poi_activity_frequency_by_position_max_see_times")
        public final int freqByPositionMaxSeeTimes;

        @03EW("poi_activity_frequency_by_user_max_click_times")
        public final int freqByUserMaxClickTimes;

        @03EW("poi_activity_frequency_by_user_max_see_times")
        public final int freqByUserMaxSeeTimes;

        public PoiActivityFreqConfig(int i, int i2, int i3, int i4) {
            this.freqByPositionMaxClickTimes = i;
            this.freqByPositionMaxSeeTimes = i2;
            this.freqByUserMaxClickTimes = i3;
            this.freqByUserMaxSeeTimes = i4;
        }
    }

    public static final PoiActivityFreqConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PoiActivityFreqConfig poiActivityFreqConfig = LIZ;
        PoiActivityFreqConfig poiActivityFreqConfig2 = (PoiActivityFreqConfig) settingsManagerLIZLLL.LJIIIIZZ("poi_activity_freq_config", PoiActivityFreqConfig.class, poiActivityFreqConfig);
        return poiActivityFreqConfig2 != null ? poiActivityFreqConfig2 : poiActivityFreqConfig;
    }
}
