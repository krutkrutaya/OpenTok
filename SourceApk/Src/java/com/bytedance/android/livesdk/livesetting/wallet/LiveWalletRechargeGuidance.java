package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveWalletRechargeGuidance {
    public static final TypeAdapter ADAPTER;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveWalletRechargeGuidance_OptTypeAdapter();
    }
}
