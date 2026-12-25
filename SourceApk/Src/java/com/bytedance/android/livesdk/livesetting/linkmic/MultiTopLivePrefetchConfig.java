package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiTopLivePrefetchConfig {
    public static final TypeAdapter ADAPTER = new MultiTopLivePrefetchConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("prefetch_room_size")
    public int prefetchRoomSize;

    public MultiTopLivePrefetchConfig() {
        this(false, 1);
    }

    public MultiTopLivePrefetchConfig(boolean z, int i) {
        this.enable = z;
        this.prefetchRoomSize = i;
    }
}
