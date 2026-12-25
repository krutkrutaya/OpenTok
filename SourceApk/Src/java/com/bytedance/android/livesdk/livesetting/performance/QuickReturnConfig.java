package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QuickReturnConfig {
    public static final TypeAdapter ADAPTER = new QuickReturnConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("whitelist")
    public List<String> whitelist = 03FD.INSTANCE;

    @03EW("delay_seconds")
    public int delaySeconds = 3;
}
