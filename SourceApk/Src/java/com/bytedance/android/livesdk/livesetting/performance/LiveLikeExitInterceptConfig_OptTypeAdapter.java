package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeExitInterceptConfig_OptTypeAdapter extends TypeAdapter<LiveLikeExitInterceptConfig> {
    public final Gson LIZ;

    public LiveLikeExitInterceptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLikeExitInterceptConfig liveLikeExitInterceptConfig = new LiveLikeExitInterceptConfig(false, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveLikeExitInterceptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "window_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveLikeExitInterceptConfig.windowMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveLikeExitInterceptConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveLikeExitInterceptConfig liveLikeExitInterceptConfig = (LiveLikeExitInterceptConfig) obj;
        if (liveLikeExitInterceptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveLikeExitInterceptConfig.enable);
        r3.LJJIFFI("window_ms");
        r3.LJJJJZ(liveLikeExitInterceptConfig.windowMs);
        r3.LJII();
    }
}
