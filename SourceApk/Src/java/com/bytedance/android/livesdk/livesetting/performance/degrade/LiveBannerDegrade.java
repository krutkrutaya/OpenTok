package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBannerDegrade {
    public static final TypeAdapter ADAPTER = new LiveBannerDegrade_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_recycle_webview")
    public boolean enableRecycleWebview;

    @03EW("enable_banner")
    public boolean enableBanner = true;

    @03EW("delay_load_banner_time")
    public long delayLoadBannerTime = 3000;
}
