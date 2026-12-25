package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Post {
    public static final TypeAdapter ADAPTER;

    @03EW("interval")
    public int interval;

    @03EW("max_count")
    public int maxCount;

    static {
        NormalGson.singleton();
        ADAPTER = new Post_OptTypeAdapter();
    }

    public Post() {
        this(0, 0);
    }

    public Post(int i, int i2) {
        this.maxCount = i;
        this.interval = i2;
    }

    public final int getInterval() {
        return this.interval;
    }

    public final int getMaxCount() {
        return this.maxCount;
    }

    public final void setInterval(int i) {
        this.interval = i;
    }

    public final void setMaxCount(int i) {
        this.maxCount = i;
    }
}
