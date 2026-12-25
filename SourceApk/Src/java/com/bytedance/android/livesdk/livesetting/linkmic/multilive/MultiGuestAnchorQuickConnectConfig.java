package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorQuickConnectConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("time")
    public long time;

    @03EW("type")
    public int type;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiGuestAnchorQuickConnectConfig_OptTypeAdapter();
    }

    public MultiGuestAnchorQuickConnectConfig() {
        this(0, 120L);
    }

    public MultiGuestAnchorQuickConnectConfig(int i, long j) {
        this.type = i;
        this.time = j;
    }
}
