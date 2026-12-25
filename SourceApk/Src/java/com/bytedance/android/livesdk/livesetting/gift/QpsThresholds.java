package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class QpsThresholds {
    public static final TypeAdapter ADAPTER;

    @03EW("enter_qps")
    public float enterQps = 8.0f;

    @03EW("chat_qps")
    public float chatQps = 6.0f;

    @03EW("gift_qps")
    public float giftQPs = 5.0f;

    @03EW("like_qps")
    public float likeQps = 5.0f;

    static {
        NormalGson.singleton();
        ADAPTER = new QpsThresholds_OptTypeAdapter();
    }
}
