package com.bytedance.android.livesdk.setting;

import X.03BU;
import X.03EW;
import X.17ef;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_interact_view_remove_setting_v3")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewRemoveSettingV3 {
    public static final Config DEFAULT;
    public static final LiveInteractViewRemoveSettingV3 INSTANCE = new LiveInteractViewRemoveSettingV3();
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveInteractViewRemoveSettingV3_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("banned_view_list")
        public String[] bannedList;

        @03EW("enable_remove")
        public boolean enableRemove;

        @03EW("enable_remove_all")
        public boolean enableRemoveAll;

        public Config() {
            this(false, false, null);
        }

        public Config(boolean z, boolean z2, String[] strArr) {
            this.enableRemove = z;
            this.enableRemoveAll = z2;
            this.bannedList = strArr;
        }
    }

    static {
        Config config = new Config(false, false, null);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_interact_view_remove_setting_v3", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
    }

    private final String viewNameToString(int i) {
        if (i == 2131374302) {
            return "full_window_switch_widget_container";
        }
        if (i == 2131365370) {
            return "bottom_left_link_host_container";
        }
        if (i == 2131365372) {
            return "bottom_left_slot_container";
        }
        if (i == 2131374415) {
            return "game_partnership_container";
        }
        if (i == 2131388188) {
            return "programmed_live_menu";
        }
        if (i == 2131380288) {
            return "live_expand_guide_layer";
        }
        if (i == 2131384672) {
            return "paid_event_mask_layer";
        }
        if (i == 2131388184) {
            return "programmed_live_background";
        }
        if (i == 2131377416) {
            return "interactive_top_bar_background";
        }
        if (i == 2131392944) {
            return "skylight_mask";
        }
        if (i == 2131377390) {
            return "interact_solo_container";
        }
        return null;
    }

    public final boolean isViewRemoved(int i) {
        String[] strArr;
        if (i == -1) {
            return false;
        }
        if (17ef.LIZJ(i)) {
            return true;
        }
        Config config = value;
        if (config.enableRemove) {
            return config.enableRemoveAll || (strArr = config.bannedList) == null || 03BU.LJJJIL(viewNameToString(i), strArr) < 0;
        }
        return false;
    }
}
