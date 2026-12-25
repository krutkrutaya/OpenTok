package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BusinessDependency {
    public static final TypeAdapter ADAPTER;

    @03EW("fans_entrance_status")
    public int fansEntranceStatus;

    @03EW("min_fans_count")
    public int minFansCount;

    static {
        NormalGson.singleton();
        ADAPTER = new BusinessDependency_OptTypeAdapter();
    }

    public BusinessDependency() {
        this(0, 0);
    }

    public BusinessDependency(int i, int i2) {
        this.fansEntranceStatus = i;
        this.minFansCount = i2;
    }
}
