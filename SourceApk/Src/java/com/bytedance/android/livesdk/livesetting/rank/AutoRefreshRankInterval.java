package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AutoRefreshRankInterval {
    public static final TypeAdapter ADAPTER;

    @03EW("hourly_ranklist_interval")
    public int hourly_rank;

    @03EW("weekly_ranklist_interval")
    public int weekly_rank;

    static {
        NormalGson.singleton();
        ADAPTER = new AutoRefreshRankInterval_OptTypeAdapter();
    }

    public AutoRefreshRankInterval() {
        this(5, 5);
    }

    public AutoRefreshRankInterval(int i, int i2) {
        this.hourly_rank = i;
        this.weekly_rank = i2;
    }
}
