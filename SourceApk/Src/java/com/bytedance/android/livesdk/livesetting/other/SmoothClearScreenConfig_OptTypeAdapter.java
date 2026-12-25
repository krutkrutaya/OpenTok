package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SmoothClearScreenConfig_OptTypeAdapter extends TypeAdapter<SmoothClearScreenConfig> {
    public final Gson LIZ;

    public SmoothClearScreenConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        SmoothClearScreenConfig smoothClearScreenConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            smoothClearScreenConfig = new SmoothClearScreenConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "smooth_gesture")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        smoothClearScreenConfig.smoothGesture = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "optimize_animation")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    smoothClearScreenConfig.optimizeAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return smoothClearScreenConfig;
    }

    public final void write(03qO r2, Object obj) {
        SmoothClearScreenConfig smoothClearScreenConfig = (SmoothClearScreenConfig) obj;
        if (smoothClearScreenConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("smooth_gesture");
        r2.LJJLIIIJ(smoothClearScreenConfig.smoothGesture);
        r2.LJJIFFI("optimize_animation");
        r2.LJJLIIIJ(smoothClearScreenConfig.optimizeAnimation);
        r2.LJII();
    }
}
