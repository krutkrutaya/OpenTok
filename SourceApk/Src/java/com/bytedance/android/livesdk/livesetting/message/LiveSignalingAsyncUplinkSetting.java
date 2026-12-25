package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey(preciseExperiment = false, value = "live_signaling_async_uplink_setting")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveSignalingAsyncUplinkSetting {
    public static final LiveSignalingAsyncUplinkSetting INSTANCE = new LiveSignalingAsyncUplinkSetting();
    public static final Config DEFAULT = new Config(false, null, 3, null);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveSignalingAsyncUplinkSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("biz_type_blacklist")
        public List<String> bizTypeBlacklist;

        @03EW("enable")
        public boolean enable;

        public Config() {
            this(false, null, 3, null);
        }

        public Config(boolean z, List<String> list) {
            this.enable = z;
            this.bizTypeBlacklist = list;
        }

        public Config(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    private final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_signaling_async_uplink_setting", config);
        return config2 != null ? config2 : config;
    }

    public final boolean enable() {
        return getValue().enable;
    }

    public final boolean isBizTypeBlocked(String str) {
        return getValue().bizTypeBlacklist.contains(str);
    }
}
