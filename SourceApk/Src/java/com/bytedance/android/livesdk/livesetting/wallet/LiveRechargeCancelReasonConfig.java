package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class LiveRechargeCancelReasonConfig {
    public static final TypeAdapter ADAPTER = new LiveRechargeCancelReasonConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("interval_sec")
    public long intervalSec = 86400;
}
