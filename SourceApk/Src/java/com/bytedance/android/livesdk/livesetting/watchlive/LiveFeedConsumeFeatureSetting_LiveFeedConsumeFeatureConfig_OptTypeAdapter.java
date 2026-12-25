package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedConsumeFeatureSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveFeedConsumeFeatureSetting_LiveFeedConsumeFeatureConfig_OptTypeAdapter extends TypeAdapter<LiveFeedConsumeFeatureSetting.LiveFeedConsumeFeatureConfig> {
    public final Gson LIZ;

    public LiveFeedConsumeFeatureSetting_LiveFeedConsumeFeatureConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveFeedConsumeFeatureSetting.LiveFeedConsumeFeatureConfig liveFeedConsumeFeatureConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveFeedConsumeFeatureConfig = new LiveFeedConsumeFeatureSetting.LiveFeedConsumeFeatureConfig(false, 2);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveFeedConsumeFeatureConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "consume_id_type")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFeedConsumeFeatureConfig.consumeIdType = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveFeedConsumeFeatureConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveFeedConsumeFeatureSetting.LiveFeedConsumeFeatureConfig liveFeedConsumeFeatureConfig = (LiveFeedConsumeFeatureSetting.LiveFeedConsumeFeatureConfig) obj;
        if (liveFeedConsumeFeatureConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveFeedConsumeFeatureConfig.enable);
        r2.LJJIFFI("consume_id_type");
        r2.LJJLIIIIJ(Integer.valueOf(liveFeedConsumeFeatureConfig.consumeIdType));
        r2.LJII();
    }
}
