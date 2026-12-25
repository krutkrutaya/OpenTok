package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DispatchPriorityNiceConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("CRITICAL")
    public int critical;

    @03EW("HIGH")
    public int high;

    @03EW("LOW")
    public int low;

    @03EW("NORMAL")
    public int normal;

    static {
        NormalGson.singleton();
        ADAPTER = new DispatchPriorityNiceConfig_OptTypeAdapter();
    }

    public DispatchPriorityNiceConfig() {
        this(0, 0, 0, 0);
    }

    public DispatchPriorityNiceConfig(int i, int i2, int i3, int i4) {
        this.critical = i;
        this.high = i2;
        this.normal = i3;
        this.low = i4;
    }

    public final int getCritical() {
        return this.critical;
    }

    public final int getHigh() {
        return this.high;
    }

    public final int getLow() {
        return this.low;
    }

    public final int getNormal() {
        return this.normal;
    }

    public final void setCritical(int i) {
        this.critical = i;
    }

    public final void setHigh(int i) {
        this.high = i;
    }

    public final void setLow(int i) {
        this.low = i;
    }

    public final void setNormal(int i) {
        this.normal = i;
    }
}
