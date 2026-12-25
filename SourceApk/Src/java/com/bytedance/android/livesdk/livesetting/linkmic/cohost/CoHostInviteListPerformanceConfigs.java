package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CoHostInviteListPerformanceConfigs {
    public static final TypeAdapter ADAPTER = new CoHostInviteListPerformanceConfigs_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable = true;
}
