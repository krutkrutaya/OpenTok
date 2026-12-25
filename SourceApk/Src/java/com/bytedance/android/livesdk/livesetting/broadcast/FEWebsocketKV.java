package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FEWebsocketKV {
    public static final TypeAdapter ADAPTER;

    @03EW("method_id")
    public int methodId;

    @03EW("service_id")
    public int serviceId;

    static {
        NormalGson.singleton();
        ADAPTER = new FEWebsocketKV_OptTypeAdapter();
    }

    public FEWebsocketKV() {
        this(-1, -1);
    }

    public FEWebsocketKV(int i, int i2) {
        this.serviceId = i;
        this.methodId = i2;
    }
}
