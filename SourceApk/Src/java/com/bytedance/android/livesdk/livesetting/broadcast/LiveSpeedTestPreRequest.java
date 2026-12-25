package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSpeedTestPreRequest {
    public static final TypeAdapter ADAPTER = new LiveSpeedTestPreRequest_OptTypeAdapter(NormalGson.singleton());

    @03EW("available_duration")
    public double availableDuration;

    @03EW("enable")
    public boolean enable;

    @03EW("interval_time")
    public double intervalTime;

    public LiveSpeedTestPreRequest() {
        this(false, 7.0d, 10.0d);
    }

    public LiveSpeedTestPreRequest(boolean z, double d, double d2) {
        this.enable = z;
        this.intervalTime = d;
        this.availableDuration = d2;
    }

    public final double getAvailableDuration() {
        return this.availableDuration;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final double getIntervalTime() {
        return this.intervalTime;
    }

    public final void setAvailableDuration(double d) {
        this.availableDuration = d;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setIntervalTime(double d) {
        this.intervalTime = d;
    }
}
