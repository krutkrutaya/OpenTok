package com.bytedance.android.livesdk.livesetting.broadcast;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBroadcastMessageSortConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("sort_priority")
    public String sortPriority;

    @C03EW("sort_type")
    public int sortType;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveBroadcastMessageSortConfig_OptTypeAdapter();
    }

    public LiveBroadcastMessageSortConfig() {
        this(0, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public LiveBroadcastMessageSortConfig(int i, String str) {
        this.sortType = i;
        this.sortPriority = str;
    }

    public final String getSortPriority() {
        return this.sortPriority;
    }

    public final int getSortType() {
        return this.sortType;
    }

    public final void setSortPriority(String str) {
        this.sortPriority = str;
    }

    public final void setSortType(int i) {
        this.sortType = i;
    }
}
