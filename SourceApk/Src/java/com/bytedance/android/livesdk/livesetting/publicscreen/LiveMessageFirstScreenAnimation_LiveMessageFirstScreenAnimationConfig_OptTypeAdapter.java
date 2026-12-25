package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMessageFirstScreenAnimation;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageFirstScreenAnimation_LiveMessageFirstScreenAnimationConfig_OptTypeAdapter extends TypeAdapter<LiveMessageFirstScreenAnimation.LiveMessageFirstScreenAnimationConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageFirstScreenAnimation.LiveMessageFirstScreenAnimationConfig liveMessageFirstScreenAnimationConfig = new LiveMessageFirstScreenAnimation.LiveMessageFirstScreenAnimationConfig(0, 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "animate_type")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveMessageFirstScreenAnimationConfig.type = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "animate_duration")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveMessageFirstScreenAnimationConfig.duration = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveMessageFirstScreenAnimationConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMessageFirstScreenAnimation.LiveMessageFirstScreenAnimationConfig liveMessageFirstScreenAnimationConfig = (LiveMessageFirstScreenAnimation.LiveMessageFirstScreenAnimationConfig) obj;
        if (liveMessageFirstScreenAnimationConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("animate_type");
        r3.LJJLIIIIJ(Integer.valueOf(liveMessageFirstScreenAnimationConfig.type));
        r3.LJJIFFI("animate_duration");
        r3.LJJJJZ(liveMessageFirstScreenAnimationConfig.duration);
        r3.LJII();
    }
}
