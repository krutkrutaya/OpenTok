package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_ranking_widget_load_delay_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingWidgetLoadDelay {
    public static final LiveRankingWidgetLoadDelay INSTANCE = new LiveRankingWidgetLoadDelay();
    public static final Config DEFAULT = new Config(false, 0);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveRankingWidgetLoadDelay_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("loading_delay_time_for_creator_ranking_widget")
        public long loadingDelayTimeForCreatorRankingWidget;

        @03EW("widget_loading_delay_switch")
        public boolean widgetLoadingDelaySwitch;

        public Config() {
            this(false, 0L);
        }

        public Config(boolean z, long j) {
            this.widgetLoadingDelaySwitch = z;
            this.loadingDelayTimeForCreatorRankingWidget = j;
        }
    }

    public static final Config getDefaultValue() {
        return DEFAULT;
    }

    public static final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_ranking_widget_load_delay_setting", config);
        return config2 != null ? config2 : config;
    }

    public static final long getWidgetLoadDelayTime() {
        return getValue().widgetLoadingDelaySwitch ? getValue().loadingDelayTimeForCreatorRankingWidget : LiveRankingAndPrivilegeDowngradeSetting.getValue().loadingDelayTimeForCreatorRankingWidget;
    }

    public static final boolean isEnabled() {
        return getValue().widgetLoadingDelaySwitch || LiveRankingAndPrivilegeDowngradeSetting.getValue().widgetLoadingDelaySwitch;
    }
}
