package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03BU;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_interact_view_request_layout_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewRequestLayoutOptSetting {
    public static final Config DEFAULT;
    public static final LiveInteractViewRequestLayoutOptSetting INSTANCE = new LiveInteractViewRequestLayoutOptSetting();
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveInteractViewRequestLayoutOptSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("widget_white_list")
        public String[] widgetWhiteList;

        public Config() {
            this(false, null);
        }

        public Config(boolean z, String[] strArr) {
            this.enable = z;
            this.widgetWhiteList = strArr;
        }
    }

    static {
        Config config = new Config(false, null);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_interact_view_request_layout_opt_setting", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
    }

    public final boolean enableGestureOpt() {
        return value.enable;
    }

    public final boolean enableWidgetOpt(String str) {
        String[] strArr;
        return enableGestureOpt() && str != null && ((strArr = value.widgetWhiteList) == null || 03BU.LJJJIL(str, strArr) < 0);
    }
}
