package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CoinCashRechargeAnimTimeParams {
    public static final TypeAdapter ADAPTER;

    @03EW("exit_duration")
    public long exitDuration;

    @03EW("reset_duration")
    public long resetDuration;

    static {
        NormalGson.singleton();
        ADAPTER = new CoinCashRechargeAnimTimeParams_OptTypeAdapter();
    }

    public CoinCashRechargeAnimTimeParams() {
        this(172800L, 86400L);
    }

    public CoinCashRechargeAnimTimeParams(long j, long j2) {
        this.exitDuration = j;
        this.resetDuration = j2;
    }
}
