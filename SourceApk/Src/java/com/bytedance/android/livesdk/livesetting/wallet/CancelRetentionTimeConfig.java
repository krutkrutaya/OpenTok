package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class CancelRetentionTimeConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("min_recharge_panel_stay_duration_second")
    public int rechargePageStayMinDuration = 10;

    @03EW("max_payment_cancel_duration_second")
    public int paymentCancelMaxDuration = 30;

    static {
        NormalGson.singleton();
        ADAPTER = new CancelRetentionTimeConfig_OptTypeAdapter();
    }
}
