package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DurationInfo {
    public static final TypeAdapter ADAPTER;

    @C03EW("duration")
    public long duration;

    @C03EW("gift_id")
    public long giftId;

    static {
        NormalGson.singleton();
        ADAPTER = new DurationInfo_OptTypeAdapter();
    }

    public DurationInfo() {
        this(0L, 0L);
    }

    public DurationInfo(long j, long j2) {
        this.giftId = j;
        this.duration = j2;
    }
}
