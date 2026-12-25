package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ReceiveMsgConfig {
    public static final TypeAdapter ADAPTER;
    public static final transient ReceiveMsgConfig LIZ = new ReceiveMsgConfig(0);

    @03EW("delay_enqueue_milliseconds")
    public int delayEnqueueSec;

    static {
        NormalGson.singleton();
        ADAPTER = new ReceiveMsgConfig_OptTypeAdapter();
    }

    public ReceiveMsgConfig() {
        this(0);
    }

    public ReceiveMsgConfig(int i) {
        this.delayEnqueueSec = i;
    }
}
