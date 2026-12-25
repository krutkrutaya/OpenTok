package com.bytedance.android.livesdk.setting;

import X.03EW;
import X.17ef;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_interact_view_remove_setting_v2")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewRemoveSettingV2 {
    public static final Config DEFAULT;
    public static final LiveInteractViewRemoveSettingV2 INSTANCE = new LiveInteractViewRemoveSettingV2();
    public static final int removeViewMask;
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveInteractViewRemoveSettingV2_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable_remove")
        public boolean enableRemove;

        @03EW("enable_remove_all")
        public boolean enableRemoveAll;

        @03EW("remove_view_mask")
        public Integer removeViewMask;

        public Config() {
            this(false, false, null);
        }

        public Config(boolean z, boolean z2, Integer num) {
            this.enableRemove = z;
            this.enableRemoveAll = z2;
            this.removeViewMask = num;
        }
    }

    static {
        Config config = new Config(false, false, null);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_interact_view_remove_setting_v2", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
        Integer num = config.removeViewMask;
        removeViewMask = num != null ? num.intValue() : 0;
    }

    private final int viewIdToBit(int i) {
        if (i == 2131364354) {
            return 1;
        }
        if (i == 2131373919) {
            return 2;
        }
        if (i == 2131365441) {
            return 8;
        }
        if (i == 2131369621) {
            return 16;
        }
        if (i == 2131369677) {
            return 32;
        }
        if (i == 2131394487) {
            return 64;
        }
        if (i == 2131385303) {
            return 128;
        }
        if (i == 2131380271) {
            return 256;
        }
        if (i == 2131374415) {
            return 512;
        }
        if (i == 2131365373) {
            return 1024;
        }
        if (i == 2131388191) {
            return 2048;
        }
        if (i == 2131394898) {
            return 4096;
        }
        if (i == 2131374190) {
            return 8192;
        }
        if (i == 2131388894) {
            return 16384;
        }
        if (i == 2131365374) {
            return 32768;
        }
        if (i == 2131377424) {
            return 65536;
        }
        return i == 2131365300 ? 131072 : 0;
    }

    public final boolean isViewRemoved(int i) {
        if (i == -1) {
            return false;
        }
        if (17ef.LIZJ(i)) {
            return true;
        }
        Config config = value;
        if (!config.enableRemove) {
            return false;
        }
        if (config.enableRemoveAll) {
            return true;
        }
        int iViewIdToBit = viewIdToBit(i);
        int i2 = removeViewMask;
        return (i2 == 0 || iViewIdToBit == 0 || (i2 & iViewIdToBit) != iViewIdToBit) ? false : true;
    }
}
