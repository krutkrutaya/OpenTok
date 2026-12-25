package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings implements Serializable {
    public static final TypeAdapter ADAPTER = new TTLHVideoQualityStrategyManagerGameSettings_TTLHVideoQualityGameSettings_OptTypeAdapter(NormalGson.singleton());

    @03EW("attach_probe_on_vq_result")
    public int attachProbeOnVqResult;

    @03EW("ttlh_video_quality_gear_select_settings")
    public Map<String, TTLHVideoQualityStrategyManagerGameSettings$SettingsGearSelectGameConfig> settingsGearSelectGameConfigs = 02y9.LJII();

    @03EW("gear_center_mock_data")
    public Map<String, ? extends Object> gearCenterMockData = 02y9.LJII();

    @03EW("gear_center_strategy_config")
    public Map<String, ? extends Object> gearCenterStrategyConfig = 02y9.LJII();

    @03EW("gear_center_probe_config")
    public Map<String, ? extends Object> gearCenterProbeConfig = 02y9.LJII();

    @03EW("gear_center_sync_timeout_ms")
    public long gearCenterSyncTimeoutMs = 200;

    public final int getAttachProbeOnVqResult() {
        return this.attachProbeOnVqResult;
    }

    public final Map<String, Object> getGearCenterMockData() {
        return this.gearCenterMockData;
    }

    public final Map<String, Object> getGearCenterProbeConfig() {
        return this.gearCenterProbeConfig;
    }

    public final Map<String, Object> getGearCenterStrategyConfig() {
        return this.gearCenterStrategyConfig;
    }

    public final long getGearCenterSyncTimeoutMs() {
        return this.gearCenterSyncTimeoutMs;
    }

    public final Map<String, TTLHVideoQualityStrategyManagerGameSettings$SettingsGearSelectGameConfig> getSettingsGearSelectGameConfigs() {
        return this.settingsGearSelectGameConfigs;
    }

    public final void setAttachProbeOnVqResult(int i) {
        this.attachProbeOnVqResult = i;
    }

    public final void setGearCenterMockData(Map<String, ? extends Object> map) {
        this.gearCenterMockData = map;
    }

    public final void setGearCenterProbeConfig(Map<String, ? extends Object> map) {
        this.gearCenterProbeConfig = map;
    }

    public final void setGearCenterStrategyConfig(Map<String, ? extends Object> map) {
        this.gearCenterStrategyConfig = map;
    }

    public final void setGearCenterSyncTimeoutMs(long j) {
        this.gearCenterSyncTimeoutMs = j;
    }

    public final void setSettingsGearSelectGameConfigs(Map<String, TTLHVideoQualityStrategyManagerGameSettings$SettingsGearSelectGameConfig> map) {
        this.settingsGearSelectGameConfigs = map;
    }
}
