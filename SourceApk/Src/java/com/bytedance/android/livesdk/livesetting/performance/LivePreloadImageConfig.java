package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreloadImageConfig {
    public static final TypeAdapter ADAPTER = new LivePreloadImageConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("default_image_state")
    public int defaultImageState;

    @03EW("delay_time")
    public long delayTime;

    @03EW("pre_load_avatar")
    public boolean preloadAvatar;

    @03EW("pre_load_live_bg")
    public boolean preloadLiveBG;

    public LivePreloadImageConfig() {
        this(false, false, -1L, 0);
    }

    public LivePreloadImageConfig(boolean z, boolean z2, long j, int i) {
        this.preloadLiveBG = z;
        this.preloadAvatar = z2;
        this.delayTime = j;
        this.defaultImageState = i;
    }
}
