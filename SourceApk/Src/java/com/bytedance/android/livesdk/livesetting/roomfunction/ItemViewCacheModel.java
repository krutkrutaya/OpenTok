package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ItemViewCacheModel {
    public static final TypeAdapter ADAPTER;

    @03EW("cache_clean_delay")
    public long cacheCleanDelay;

    @03EW("cache_count")
    public int cacheCount;

    static {
        NormalGson.singleton();
        ADAPTER = new ItemViewCacheModel_OptTypeAdapter();
    }

    public ItemViewCacheModel() {
        this(1, 0L);
    }

    public ItemViewCacheModel(int i, long j) {
        this.cacheCount = i;
        this.cacheCleanDelay = j;
    }
}
