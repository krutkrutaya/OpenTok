package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DowngradeSettings {
    public static final TypeAdapter ADAPTER;

    @C03EW("min_memory")
    public long minMemory;

    static {
        NormalGson.singleton();
        ADAPTER = new DowngradeSettings_OptTypeAdapter();
    }
}
