package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastTemperatureTipConfig {
    public static final TypeAdapter ADAPTER = new LiveBroadcastTemperatureTipConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("battery_threshold")
    public float batteryThreshold;

    @03EW("enable")
    public boolean enable;

    @03EW("frequency_interval")
    public int frequencyInterval;

    @03EW("local_test_quick_show")
    public boolean localTestQuickShow;

    @03EW("monitor_delay")
    public int monitorDelay;

    @03EW("prefix_emoji")
    public String prefixEmoji;

    @03EW("thermal_threshold")
    public float thermalThreshold;

    public LiveBroadcastTemperatureTipConfig() {
        this(false, 0.5f, 42.0f, 1440, 60, "", false);
    }

    public LiveBroadcastTemperatureTipConfig(boolean z, float f, float f2, int i, int i2, String str, boolean z2) {
        this.enable = z;
        this.batteryThreshold = f;
        this.thermalThreshold = f2;
        this.frequencyInterval = i;
        this.monitorDelay = i2;
        this.prefixEmoji = str;
        this.localTestQuickShow = z2;
    }

    public final float getBatteryThreshold() {
        return this.batteryThreshold;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getFrequencyInterval() {
        return this.frequencyInterval;
    }

    public final boolean getLocalTestQuickShow() {
        return this.localTestQuickShow;
    }

    public final int getMonitorDelay() {
        return this.monitorDelay;
    }

    public final String getPrefixEmoji() {
        return this.prefixEmoji;
    }

    public final float getThermalThreshold() {
        return this.thermalThreshold;
    }

    public final void setBatteryThreshold(float f) {
        this.batteryThreshold = f;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setFrequencyInterval(int i) {
        this.frequencyInterval = i;
    }

    public final void setLocalTestQuickShow(boolean z) {
        this.localTestQuickShow = z;
    }

    public final void setMonitorDelay(int i) {
        this.monitorDelay = i;
    }

    public final void setPrefixEmoji(String str) {
        this.prefixEmoji = str;
    }

    public final void setThermalThreshold(float f) {
        this.thermalThreshold = f;
    }
}
