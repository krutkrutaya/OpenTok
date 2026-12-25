package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveGiftComboNumberOptConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("big_gift_threshold")
    public int bigGiftThreshold;

    @03EW("exp")
    public int exp;

    @03EW("small_gift_threshold")
    public int smallGiftThreshold;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveGiftComboNumberOptConfig_OptTypeAdapter();
    }
}
