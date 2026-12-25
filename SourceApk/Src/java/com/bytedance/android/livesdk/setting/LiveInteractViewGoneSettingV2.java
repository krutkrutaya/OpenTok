package com.bytedance.android.livesdk.setting;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_interact_view_gone_setting_v2")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewGoneSettingV2 {
    public static final Config DEFAULT;
    public static final LiveInteractViewGoneSettingV2 INSTANCE = new LiveInteractViewGoneSettingV2();
    public static final int goneViewMask;
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveInteractViewGoneSettingV2_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("gone_view_mask")
        public Integer goneViewMask;

        public Config() {
            this(false, null);
        }

        public Config(boolean z, Integer num) {
            this.enable = z;
            this.goneViewMask = num;
        }
    }

    static {
        Config config = new Config(false, null);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_interact_view_gone_setting_v2", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
        Integer num = config.goneViewMask;
        goneViewMask = num != null ? num.intValue() : 0;
    }

    private final int viewIdToBit(int i) {
        if (i == 2131385363) {
            return 1;
        }
        if (i == 2131379884) {
            return 2;
        }
        if (i == 2131384483) {
            return 4;
        }
        if (i == 2131391656) {
            return 8;
        }
        if (i == 2131397250) {
            return 16;
        }
        if (i == 2131392540) {
            return 32;
        }
        if (i == 2131374394) {
            return 64;
        }
        if (i == 2131371208) {
            return 128;
        }
        if (i == 2131372236) {
            return 256;
        }
        if (i == 2131380743) {
            return 512;
        }
        if (i == 2131371004) {
            return 1024;
        }
        if (i == 2131395030) {
            return 2048;
        }
        if (i == 2131366784) {
            return 4096;
        }
        if (i == 2131366827) {
            return 8192;
        }
        if (i == 2131388194) {
            return 16384;
        }
        if (i == 2131388190) {
            return 32768;
        }
        if (i == 2131364410) {
            return 65536;
        }
        if (i == 2131380220) {
            return 131072;
        }
        if (i == 2131380279) {
            return 262144;
        }
        if (i == 2131380672) {
            return 524288;
        }
        if (i == 2131374297) {
            return 1048576;
        }
        if (i == 2131389970) {
            return 2097152;
        }
        if (i == 2131397558) {
            return 4194304;
        }
        if (i == 2131364540) {
            return 8388608;
        }
        if (i == 2131371205) {
            return 16777216;
        }
        if (i == 2131401773) {
            return 33554432;
        }
        if (i == 2131381940) {
            return 67108864;
        }
        return i == 2131385447 ? 134217728 : 0;
    }

    public final boolean enable() {
        return value.enable;
    }

    public final boolean isViewGone(int i) {
        int i2;
        int iViewIdToBit;
        return (!value.enable || (i2 = goneViewMask) == 0 || i == -1 || (iViewIdToBit = viewIdToBit(i)) == 0 || (i2 & iViewIdToBit) != iViewIdToBit) ? false : true;
    }
}
