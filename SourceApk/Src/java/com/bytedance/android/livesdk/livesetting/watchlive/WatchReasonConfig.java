package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WatchReasonConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("inner_count")
    public int innerCount;

    @03EW("inner_time")
    public int innerTime;

    @03EW("preview_count")
    public int previewCount;

    @03EW("preview_time")
    public int previewTime;

    @03EW("sub_title_delay")
    public long subTitleDelay;

    @03EW("sub_title_duration")
    public long subTitleDuration;

    static {
        NormalGson.singleton();
        ADAPTER = new WatchReasonConfig_OptTypeAdapter();
    }

    public WatchReasonConfig() {
        this(0, 0, 2000L, 10000L, 0, 0);
    }

    public WatchReasonConfig(int i, int i2, long j, long j2, int i3, int i4) {
        this.previewTime = i;
        this.previewCount = i2;
        this.subTitleDelay = j;
        this.subTitleDuration = j2;
        this.innerTime = i3;
        this.innerCount = i4;
    }
}
