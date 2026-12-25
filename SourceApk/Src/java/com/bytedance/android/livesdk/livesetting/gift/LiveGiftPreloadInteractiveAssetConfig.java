package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPreloadInteractiveAssetConfig {
    public static final TypeAdapter ADAPTER = new LiveGiftPreloadInteractiveAssetConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_gift_predownload_interactive_gift_phase2_enabled")
    public boolean isEnable;

    @03EW("live_gift_predownload_interactive_gift_count")
    public int preloadCount;

    public LiveGiftPreloadInteractiveAssetConfig() {
        this(true, 10);
    }

    public LiveGiftPreloadInteractiveAssetConfig(boolean z, int i) {
        this.isEnable = z;
        this.preloadCount = i;
    }
}
