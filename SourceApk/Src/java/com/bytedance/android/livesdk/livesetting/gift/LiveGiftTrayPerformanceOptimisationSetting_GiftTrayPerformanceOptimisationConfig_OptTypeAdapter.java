package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPerformanceOptimisationSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayPerformanceOptimisationSetting_GiftTrayPerformanceOptimisationConfig_OptTypeAdapter extends TypeAdapter<LiveGiftTrayPerformanceOptimisationSetting.GiftTrayPerformanceOptimisationConfig> {
    public final Gson LIZ;

    public LiveGiftTrayPerformanceOptimisationSetting_GiftTrayPerformanceOptimisationConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftTrayPerformanceOptimisationSetting.GiftTrayPerformanceOptimisationConfig giftTrayPerformanceOptimisationConfig = new LiveGiftTrayPerformanceOptimisationSetting.GiftTrayPerformanceOptimisationConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "right_tag_transition_opt_enabled")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    giftTrayPerformanceOptimisationConfig.rightTagTransitionOptEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "downgrade_right_tag_enabled")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                giftTrayPerformanceOptimisationConfig.downgradeRightTagEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return giftTrayPerformanceOptimisationConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftTrayPerformanceOptimisationSetting.GiftTrayPerformanceOptimisationConfig giftTrayPerformanceOptimisationConfig = (LiveGiftTrayPerformanceOptimisationSetting.GiftTrayPerformanceOptimisationConfig) obj;
        if (giftTrayPerformanceOptimisationConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("right_tag_transition_opt_enabled");
        r2.LJJLIIIJ(giftTrayPerformanceOptimisationConfig.rightTagTransitionOptEnabled);
        r2.LJJIFFI("downgrade_right_tag_enabled");
        r2.LJJLIIIJ(giftTrayPerformanceOptimisationConfig.downgradeRightTagEnabled);
        r2.LJII();
    }
}
