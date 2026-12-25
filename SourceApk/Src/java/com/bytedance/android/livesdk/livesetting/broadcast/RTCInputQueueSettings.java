package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RTCInputQueueSettings {
    public static final TypeAdapter ADAPTER = new RTCInputQueueSettings_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("queue_size")
    public int queueSize;

    public RTCInputQueueSettings() {
        this(false, TTLSRTCInputQueueSettings.INSTANCE.getDEFAULT_QUEUE_SIZE());
    }

    public RTCInputQueueSettings(boolean z, int i) {
        this.enable = z;
        this.queueSize = i;
    }
}
