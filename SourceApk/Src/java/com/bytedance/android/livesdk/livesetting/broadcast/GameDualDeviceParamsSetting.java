package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_game_dual_device_param_setting")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDualDeviceParamsSetting {
    public static final GameDualDeviceParamsSetting INSTANCE = new GameDualDeviceParamsSetting();
    public static final DualDeviceParamSetting DEFAULT = new DualDeviceParamSetting();

    public static final class DualDeviceParamSetting {
        public static final TypeAdapter ADAPTER;

        @03EW("width")
        public int width = 640;

        @03EW("height")
        public int height = 480;

        static {
            NormalGson.singleton();
            ADAPTER = new GameDualDeviceParamsSetting_DualDeviceParamSetting_OptTypeAdapter();
        }
    }

    public final DualDeviceParamSetting getParamSetting() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        DualDeviceParamSetting dualDeviceParamSetting = DEFAULT;
        DualDeviceParamSetting dualDeviceParamSetting2 = (DualDeviceParamSetting) settingsManager.getValueSafely("live_game_dual_device_param_setting", dualDeviceParamSetting);
        return dualDeviceParamSetting2 != null ? dualDeviceParamSetting2 : dualDeviceParamSetting;
    }
}
