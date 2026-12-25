package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveGiftDowngradeConfig {
    public static final TypeAdapter ADAPTER = new LiveGiftDowngradeConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("fps")
    public DowngradeDimensionConfig fpsConfig;

    @C03EW("memory")
    public DowngradeDimensionConfig memoryConfig;

    @C03EW("overload_score")
    public DowngradeDimensionConfig overloadScoreConfig;

    public LiveGiftDowngradeConfig() {
        this(null, null, null);
    }

    public LiveGiftDowngradeConfig(DowngradeDimensionConfig downgradeDimensionConfig, DowngradeDimensionConfig downgradeDimensionConfig2, DowngradeDimensionConfig downgradeDimensionConfig3) {
        this.fpsConfig = downgradeDimensionConfig;
        this.memoryConfig = downgradeDimensionConfig2;
        this.overloadScoreConfig = downgradeDimensionConfig3;
    }
}
