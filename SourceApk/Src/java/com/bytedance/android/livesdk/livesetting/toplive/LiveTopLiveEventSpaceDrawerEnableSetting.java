package com.bytedance.android.livesdk.livesetting.toplive;

import X.03BU;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_toplive_event_space_drawer_enable")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveTopLiveEventSpaceDrawerEnableSetting {
    public static final LiveTopLiveEventSpaceDrawerEnableSetting LIZ = new LiveTopLiveEventSpaceDrawerEnableSetting();
    public static final Config DEFAULT = new Config(0, new int[0]);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveTopLiveEventSpaceDrawerEnableSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("drawer_style_list")
        public int[] drawerStyleList;

        @03EW("enable")
        public int enable;

        public Config() {
            this(0, new int[0]);
        }

        public Config(int i, int[] iArr) {
            this.enable = i;
            this.drawerStyleList = iArr;
        }
    }

    public static final boolean enable(boolean z) {
        LIZ.getClass();
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveTopLiveEventSpaceDrawerEnableSetting.class);
        if (config == null) {
            config = DEFAULT;
        }
        int i = config.enable;
        if (i == 1 ? !z : !(i == 2 ? !z : i != 3)) {
            if (03BU.LJIJJ(LiveSpaceStyleSetting.getValue(), config.drawerStyleList)) {
                return true;
            }
        }
        return false;
    }
}
