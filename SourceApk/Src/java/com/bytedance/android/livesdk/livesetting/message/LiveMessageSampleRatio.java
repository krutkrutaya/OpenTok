package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageSampleRatio {
    public static final TypeAdapter ADAPTER;

    @03EW("base_ratio")
    public long baseRatio;

    @03EW("device_ratio")
    public long deviceRatio;

    @03EW("msg_ratio")
    public long msgRatio;

    @03EW("user_ratio")
    public long userRatio;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMessageSampleRatio_OptTypeAdapter();
    }

    public LiveMessageSampleRatio() {
        this(0L, 0L, 0L, 1000L);
    }

    public LiveMessageSampleRatio(long j, long j2, long j3, long j4) {
        this.msgRatio = j;
        this.deviceRatio = j2;
        this.userRatio = j3;
        this.baseRatio = j4;
    }

    public final long getBaseRatio() {
        return this.baseRatio;
    }

    public final long getDeviceRatio() {
        return this.deviceRatio;
    }

    public final long getMsgRatio() {
        return this.msgRatio;
    }

    public final long getUserRatio() {
        return this.userRatio;
    }

    public final void setBaseRatio(long j) {
        this.baseRatio = j;
    }

    public final void setDeviceRatio(long j) {
        this.deviceRatio = j;
    }

    public final void setMsgRatio(long j) {
        this.msgRatio = j;
    }

    public final void setUserRatio(long j) {
        this.userRatio = j;
    }
}
