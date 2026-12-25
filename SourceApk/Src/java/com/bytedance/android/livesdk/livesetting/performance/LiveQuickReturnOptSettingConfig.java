package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveQuickReturnOptSettingConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("delay_time")
    public int delayTime;

    @03EW("expire_time")
    public long expireTime;

    @03EW("mock_status_code")
    public int mockStatusCode;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveQuickReturnOptSettingConfig_OptTypeAdapter();
    }
}
