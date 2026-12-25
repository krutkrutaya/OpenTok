package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSearchCardWarmUpOptConfig {
    public static final TypeAdapter ADAPTER = new LiveSearchCardWarmUpOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("ec_card_warm_up")
    public boolean ecCardWarmUp;

    @03EW("enable")
    public boolean enable;

    @03EW("mix_card_warm_up")
    public boolean mixCardWarmUp;

    @03EW("other_warm_up")
    public boolean otherWarmUp;
}
