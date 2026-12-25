package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

@SettingsKey("live_online_audience_threshold_config")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TtliveOnlineAudienceThresholdConfigSetting {
    public static final TtliveOnlineAudienceThresholdConfigSetting INSTANCE = new TtliveOnlineAudienceThresholdConfigSetting();
    public static final ThresholdConfig DEFAULT = new ThresholdConfig(false, new ArrayList(), new ArrayList());

    public static final class ProportionConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("cur_user_count")
        public long curUserCount;

        @03EW("prop")
        public int prop;

        static {
            NormalGson.singleton();
            ADAPTER = new TtliveOnlineAudienceThresholdConfigSetting_ProportionConfig_OptTypeAdapter();
        }

        public ProportionConfig() {
            this(0L, 0);
        }

        public ProportionConfig(long j, int i) {
            this.curUserCount = j;
            this.prop = i;
        }
    }

    public static final class ThresholdConfig {
        public static final TypeAdapter ADAPTER = new TtliveOnlineAudienceThresholdConfigSetting_ThresholdConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("down")
        public List<ProportionConfig> downConfig;

        @03EW("enable")
        public boolean enable;

        @03EW("up")
        public List<ProportionConfig> upConfig;

        public ThresholdConfig() {
            this(false, null, null);
        }

        public ThresholdConfig(boolean z, List<ProportionConfig> list, List<ProportionConfig> list2) {
            this.enable = z;
            this.downConfig = list;
            this.upConfig = list2;
        }
    }

    public final ThresholdConfig getDEFAULT() {
        return DEFAULT;
    }

    public final ThresholdConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        ThresholdConfig thresholdConfig = DEFAULT;
        ThresholdConfig thresholdConfig2 = (ThresholdConfig) settingsManager.getValueSafely("live_online_audience_threshold_config", thresholdConfig);
        return thresholdConfig2 != null ? thresholdConfig2 : thresholdConfig;
    }
}
