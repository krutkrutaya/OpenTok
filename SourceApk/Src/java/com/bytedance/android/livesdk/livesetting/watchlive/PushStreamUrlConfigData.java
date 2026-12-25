package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PushStreamUrlConfigData {
    public static final TypeAdapter ADAPTER;
    public static final PushStreamUrlConfigData LIZ = new PushStreamUrlConfigData();

    @03EW("cache_size")
    public int cacheSize = 10;

    @03EW("expire_time")
    public int expireTime = 86400;

    static {
        NormalGson.singleton();
        ADAPTER = new PushStreamUrlConfigData_OptTypeAdapter();
    }
}
