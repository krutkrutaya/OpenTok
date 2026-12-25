package com.bytedance.android.livesdk.live.bottomhotrace;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("ttlive_inner_flow_warm_up_before_page_down")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFlowWarmUpBeforePageDownSetting {
    public static final LiveInnerFlowWarmUpBeforePageDownSetting INSTANCE = new LiveInnerFlowWarmUpBeforePageDownSetting();
    public static final Config DEFAULT = new Config(false, false, true);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveInnerFlowWarmUpBeforePageDownSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("enable_finish_card_slow_page_down")
        public boolean enableFinishCardSlowPageDown;

        @03EW("skip_cancel_adopted_player")
        public boolean skipCancelAdoptedPlayer;

        public Config() {
            this(false, false, true);
        }

        public Config(boolean z, boolean z2, boolean z3) {
            this.enable = z;
            this.enableFinishCardSlowPageDown = z2;
            this.skipCancelAdoptedPlayer = z3;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getEnableFinishCardSlowPageDown() {
            return this.enableFinishCardSlowPageDown;
        }

        public final boolean getSkipCancelAdoptedPlayer() {
            return this.skipCancelAdoptedPlayer;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setEnableFinishCardSlowPageDown(boolean z) {
            this.enableFinishCardSlowPageDown = z;
        }

        public final void setSkipCancelAdoptedPlayer(boolean z) {
            this.skipCancelAdoptedPlayer = z;
        }
    }

    public static final boolean enable() {
        return INSTANCE.getValue().getEnable();
    }

    public static final boolean enableFinishCardSlowPageDown() {
        Config value = INSTANCE.getValue();
        return value.getEnable() && value.getEnableFinishCardSlowPageDown();
    }

    private final Config getValue() {
        Config config = (Config) SettingsManager.INSTANCE.getValueSafely(LiveInnerFlowWarmUpBeforePageDownSetting.class);
        return config == null ? DEFAULT : config;
    }

    public static final boolean skipCancelAdoptedPlayer() {
        return INSTANCE.getValue().getSkipCancelAdoptedPlayer();
    }
}
