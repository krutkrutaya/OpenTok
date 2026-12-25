package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_sdk_mock_network_tips")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkMockNetworkTipsSetting {
    public static final LiveSdkMockNetworkTipsSetting INSTANCE = new LiveSdkMockNetworkTipsSetting();
    public static final NetWorkConfig DEFAULT = new NetWorkConfig(false, 0);

    public static final class NetWorkConfig {
        public static final TypeAdapter ADAPTER = new LiveSdkMockNetworkTipsSetting_NetWorkConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("isEnable")
        public boolean isEnable;

        @03EW("networkState")
        public int networkState;

        public NetWorkConfig() {
            this(false, 0);
        }

        public NetWorkConfig(boolean z, int i) {
            this.isEnable = z;
            this.networkState = i;
        }
    }

    private final NetWorkConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        NetWorkConfig netWorkConfig = DEFAULT;
        NetWorkConfig netWorkConfig2 = (NetWorkConfig) settingsManager.getValueSafely("live_sdk_mock_network_tips", netWorkConfig);
        return netWorkConfig2 != null ? netWorkConfig2 : netWorkConfig;
    }

    public final int getState() {
        return getValue().networkState;
    }

    public final boolean isEnable() {
        return getValue().isEnable;
    }
}
