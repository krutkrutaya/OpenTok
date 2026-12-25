package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import X.C1767215w4;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DefaultHighLightCutConfig {
    public static final TypeAdapter ADAPTER;
    public static final C1767215w4 Companion = new Object() { // from class: X.15w4
    };
    public static final int DEFAULT_CUT_INTERVAL = 300;

    @03EW("min_cut_interval")
    public int minCutInterval = DEFAULT_CUT_INTERVAL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.15w4] */
    static {
        NormalGson.singleton();
        ADAPTER = new DefaultHighLightCutConfig_OptTypeAdapter();
    }

    public final int getMinCutInterval() {
        return this.minCutInterval;
    }

    public final void setMinCutInterval(int i) {
        this.minCutInterval = i;
    }
}
