package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

@SettingsKey("live_feed_consume_feature_setting")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveFeedConsumeFeatureSetting {
    public static final LiveFeedConsumeFeatureSetting INSTANCE = new LiveFeedConsumeFeatureSetting();
    public static final LiveFeedConsumeFeatureConfig DEFAULT = new LiveFeedConsumeFeatureConfig(false, 2);
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(116));

    public static final class LiveFeedConsumeFeatureConfig {
        public static final TypeAdapter ADAPTER = new LiveFeedConsumeFeatureSetting_LiveFeedConsumeFeatureConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("consume_id_type")
        public int consumeIdType;

        @03EW("enable")
        public boolean enable;

        public LiveFeedConsumeFeatureConfig() {
            this(false, 2);
        }

        public LiveFeedConsumeFeatureConfig(boolean z, int i) {
            this.enable = z;
            this.consumeIdType = i;
        }
    }

    private final LiveFeedConsumeFeatureConfig getValue() {
        return (LiveFeedConsumeFeatureConfig) value$delegate.getValue();
    }

    public final boolean enable() {
        return getValue().enable;
    }
}
