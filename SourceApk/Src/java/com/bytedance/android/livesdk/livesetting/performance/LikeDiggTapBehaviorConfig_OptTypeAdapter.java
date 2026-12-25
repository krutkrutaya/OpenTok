package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LikeDiggTapBehaviorConfig_OptTypeAdapter extends TypeAdapter<LikeDiggTapBehaviorConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LikeDiggTapBehaviorConfig likeDiggTapBehaviorConfig = new LikeDiggTapBehaviorConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "digg_tap_alpha_start_alpha")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    likeDiggTapBehaviorConfig.diggTapStartAlpha = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "digg_tap_alpha_end_alpha")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                likeDiggTapBehaviorConfig.diggTapEndAlpha = (float) r5.LJJIJL();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return likeDiggTapBehaviorConfig;
    }

    public final void write(03qO r2, Object obj) {
        LikeDiggTapBehaviorConfig likeDiggTapBehaviorConfig = (LikeDiggTapBehaviorConfig) obj;
        if (likeDiggTapBehaviorConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("digg_tap_alpha_start_alpha");
        r2.LJJLIIIIJ(Float.valueOf(likeDiggTapBehaviorConfig.diggTapStartAlpha));
        r2.LJJIFFI("digg_tap_alpha_end_alpha");
        r2.LJJLIIIIJ(Float.valueOf(likeDiggTapBehaviorConfig.diggTapEndAlpha));
        r2.LJII();
    }
}
