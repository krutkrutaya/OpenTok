package com.bytedance.android.livesdk.broadcast.setting;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveAnchorStatusDiagnosticsPerfConfig {
    public static final TypeAdapter ADAPTER = new LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("audio_sustain_duration_s")
    public int audioSustainDurationS;

    @C03EW("cpu_bad")
    public double cpuBad;

    @C03EW("cpu_warning")
    public double cpuWarning;

    @C03EW("gpu_bad")
    public double gpuBad;

    @C03EW("gpu_warning")
    public double gpuWarning;

    @C03EW("ignore_medium_network")
    public boolean ignoreMediumNetwork;

    @C03EW("mem_bad")
    public int memBad;

    @C03EW("mem_warning")
    public int memWarning;

    @C03EW("network_sustain_duration_s")
    public int networkSustainDurationS;

    @C03EW("notify")
    public boolean notify;

    @C03EW("sustain_duration_s")
    public int sustainDurationS;

    @C03EW("temperature_bad")
    public double temperatureBad;

    @C03EW("temperature_warning")
    public double temperatureWarning;

    public LiveAnchorStatusDiagnosticsPerfConfig() {
        this(0.4d, 0.7d, 0.5d, 0.8d, 2000, 500, 999.0d, 43.0d, 15, 1, 1, false, false);
    }

    public LiveAnchorStatusDiagnosticsPerfConfig(double d, double d2, double d3, double d4, int i, int i2, double d5, double d6, int i3, int i4, int i5, boolean z, boolean z2) {
        this.cpuWarning = d;
        this.cpuBad = d2;
        this.gpuWarning = d3;
        this.gpuBad = d4;
        this.memWarning = i;
        this.memBad = i2;
        this.temperatureWarning = d5;
        this.temperatureBad = d6;
        this.sustainDurationS = i3;
        this.audioSustainDurationS = i4;
        this.networkSustainDurationS = i5;
        this.ignoreMediumNetwork = z;
        this.notify = z2;
    }

    public final int getAudioSustainDurationS() {
        return this.audioSustainDurationS;
    }

    public final double getCpuBad() {
        return this.cpuBad;
    }

    public final double getCpuWarning() {
        return this.cpuWarning;
    }

    public final double getGpuBad() {
        return this.gpuBad;
    }

    public final double getGpuWarning() {
        return this.gpuWarning;
    }

    public final boolean getIgnoreMediumNetwork() {
        return this.ignoreMediumNetwork;
    }

    public final int getMemBad() {
        return this.memBad;
    }

    public final int getMemWarning() {
        return this.memWarning;
    }

    public final int getNetworkSustainDurationS() {
        return this.networkSustainDurationS;
    }

    public final boolean getNotify() {
        return this.notify;
    }

    public final int getSustainDurationS() {
        return this.sustainDurationS;
    }

    public final double getTemperatureBad() {
        return this.temperatureBad;
    }

    public final double getTemperatureWarning() {
        return this.temperatureWarning;
    }

    public final void setAudioSustainDurationS(int i) {
        this.audioSustainDurationS = i;
    }

    public final void setCpuBad(double d) {
        this.cpuBad = d;
    }

    public final void setCpuWarning(double d) {
        this.cpuWarning = d;
    }

    public final void setGpuBad(double d) {
        this.gpuBad = d;
    }

    public final void setGpuWarning(double d) {
        this.gpuWarning = d;
    }

    public final void setIgnoreMediumNetwork(boolean z) {
        this.ignoreMediumNetwork = z;
    }

    public final void setMemBad(int i) {
        this.memBad = i;
    }

    public final void setMemWarning(int i) {
        this.memWarning = i;
    }

    public final void setNetworkSustainDurationS(int i) {
        this.networkSustainDurationS = i;
    }

    public final void setNotify(boolean z) {
        this.notify = z;
    }

    public final void setSustainDurationS(int i) {
        this.sustainDurationS = i;
    }

    public final void setTemperatureBad(double d) {
        this.temperatureBad = d;
    }

    public final void setTemperatureWarning(double d) {
        this.temperatureWarning = d;
    }
}
