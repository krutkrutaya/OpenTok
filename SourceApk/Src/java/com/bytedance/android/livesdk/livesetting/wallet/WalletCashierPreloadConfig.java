package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class WalletCashierPreloadConfig {
    public static final TypeAdapter ADAPTER = new WalletCashierPreloadConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_ms")
    public long delayMs;

    @03EW("optimization_enabled")
    public boolean optimizationEnabled;

    @03EW("retry_enabled")
    public boolean retryEnabled;
}
