package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_pinch_zoom_config")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LivePinchZoomConfigSetting {
    public static final LivePinchZoomConfigSetting INSTANCE = new LivePinchZoomConfigSetting();
    public static final PinchConfig DEFAULT = new PinchConfig();

    public static final class PinchConfig {
        public static final TypeAdapter ADAPTER = new LivePinchZoomConfigSetting_PinchConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable_landscape_pinch")
        public boolean enableLandscape;

        @03EW("enable_portrait_pinch")
        public boolean enablePortrait;

        @03EW("portrait_max_scale")
        public float portraitMaxScale = 4.0f;

        @03EW("portrait_min_scale")
        public float portraitMinScale = 0.9f;

        @03EW("landscape_max_scale")
        public float landscapeMaxScale = 4.0f;

        @03EW("landscape_min_scale")
        public float landscapeMinScale = 0.9f;
    }

    public static final boolean enablePinch() {
        LivePinchZoomConfigSetting livePinchZoomConfigSetting = INSTANCE;
        return livePinchZoomConfigSetting.getValue().enablePortrait || livePinchZoomConfigSetting.getValue().enableLandscape;
    }

    public static final boolean enablePinch(boolean z) {
        return z ? INSTANCE.getValue().enablePortrait : INSTANCE.getValue().enableLandscape;
    }

    public static final float getMaxPinchScale(boolean z) {
        return z ? INSTANCE.getValue().portraitMaxScale : INSTANCE.getValue().landscapeMaxScale;
    }

    public static final float getMinPinchScale(boolean z) {
        return z ? INSTANCE.getValue().portraitMinScale : INSTANCE.getValue().landscapeMinScale;
    }

    private final PinchConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        PinchConfig pinchConfig = DEFAULT;
        PinchConfig pinchConfig2 = (PinchConfig) settingsManager.getValueSafely("live_pinch_zoom_config", pinchConfig);
        return pinchConfig2 != null ? pinchConfig2 : pinchConfig;
    }
}
