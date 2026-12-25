package com.bytedance.android.livesdk.livesetting.banner;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_middle_touch_architecture_live_type")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMiddleTouchArchitectureLiveTypeSetting {
    public static final LiveMiddleTouchArchitectureLiveTypeSetting INSTANCE = new LiveMiddleTouchArchitectureLiveTypeSetting();
    public static final MiddleTouchEnableSwitch DEFAULT = new MiddleTouchEnableSwitch(false, false, false);

    public static final class MiddleTouchEnableSwitch {
        public static final TypeAdapter ADAPTER = new LiveMiddleTouchArchitectureLiveTypeSetting_MiddleTouchEnableSwitch_OptTypeAdapter(NormalGson.singleton());

        @03EW("ecomerce_enable")
        public boolean ecEnable;

        @03EW("game_enable")
        public boolean gameEnable;

        @03EW("video_enable")
        public boolean videoEnable;

        public MiddleTouchEnableSwitch() {
            this(false, false, false);
        }

        public MiddleTouchEnableSwitch(boolean z, boolean z2, boolean z3) {
            this.videoEnable = z;
            this.gameEnable = z2;
            this.ecEnable = z3;
        }
    }

    public final MiddleTouchEnableSwitch getValue() {
        return (MiddleTouchEnableSwitch) SettingsManager.INSTANCE.getValueSafely("live_middle_touch_architecture_live_type", DEFAULT);
    }
}
