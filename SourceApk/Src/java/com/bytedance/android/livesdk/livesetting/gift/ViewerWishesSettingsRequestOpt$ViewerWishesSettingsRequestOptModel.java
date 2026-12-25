package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel {
    public static final TypeAdapter ADAPTER = new ViewerWishesSettingsRequestOpt_ViewerWishesSettingsRequestOptModel_OptTypeAdapter(NormalGson.singleton());

    @C03EW("preload_go_live_enabled")
    public boolean preloadGoLiveEnabled;

    @C03EW("preload_wish_queue_enabled")
    public boolean preloadWishQueueEnabled;

    @C03EW("retry_max_count")
    public int retryMaxCount;
}
