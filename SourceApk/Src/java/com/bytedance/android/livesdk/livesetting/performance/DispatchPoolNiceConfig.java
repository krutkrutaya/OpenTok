package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DispatchPoolNiceConfig {
    public static final TypeAdapter ADAPTER = new DispatchPoolNiceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("background")
    public int background;

    @03EW("compute")
    public int compute;

    @03EW("compute_degraded")
    public int computeDegraded;

    @03EW("io")
    public int io;

    @03EW("io_degraded")
    public int ioDegraded;

    @03EW("priority_nice")
    public DispatchPriorityNiceConfig priorityNice;

    @03EW("serial")
    public int serial;

    public DispatchPoolNiceConfig() {
        this(0, 0, 0, 10, 4, 4, new DispatchPriorityNiceConfig(0, 0, 0, 0));
    }

    public DispatchPoolNiceConfig(int i, int i2, int i3, int i4, int i5, int i6, DispatchPriorityNiceConfig dispatchPriorityNiceConfig) {
        this.compute = i;
        this.io = i2;
        this.serial = i3;
        this.background = i4;
        this.computeDegraded = i5;
        this.ioDegraded = i6;
        this.priorityNice = dispatchPriorityNiceConfig;
    }

    public final int getBackground() {
        return this.background;
    }

    public final int getCompute() {
        return this.compute;
    }

    public final int getComputeDegraded() {
        return this.computeDegraded;
    }

    public final int getIo() {
        return this.io;
    }

    public final int getIoDegraded() {
        return this.ioDegraded;
    }

    public final DispatchPriorityNiceConfig getPriorityNice() {
        return this.priorityNice;
    }

    public final int getSerial() {
        return this.serial;
    }

    public final void setBackground(int i) {
        this.background = i;
    }

    public final void setCompute(int i) {
        this.compute = i;
    }

    public final void setComputeDegraded(int i) {
        this.computeDegraded = i;
    }

    public final void setIo(int i) {
        this.io = i;
    }

    public final void setIoDegraded(int i) {
        this.ioDegraded = i;
    }

    public final void setPriorityNice(DispatchPriorityNiceConfig dispatchPriorityNiceConfig) {
        this.priorityNice = dispatchPriorityNiceConfig;
    }

    public final void setSerial(int i) {
        this.serial = i;
    }
}
