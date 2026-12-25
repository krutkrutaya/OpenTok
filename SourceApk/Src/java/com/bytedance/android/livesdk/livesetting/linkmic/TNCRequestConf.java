package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TNCRequestConf {
    public static final TypeAdapter ADAPTER = new TNCRequestConf_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enable;

    @03EW("timeout_ms")
    public int timeoutMs;

    public TNCRequestConf() {
        this(false, 200);
    }

    public TNCRequestConf(boolean z, int i) {
        this.enable = z;
        this.timeoutMs = i;
    }
}
