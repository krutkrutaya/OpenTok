package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TrayShowConfig_OptTypeAdapter extends TypeAdapter<TrayShowConfig> {
    public final Gson LIZ;

    public TrayShowConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TrayShowConfig trayShowConfig = new TrayShowConfig(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "animation_duration")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                trayShowConfig.animationDuration = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return trayShowConfig;
    }

    public final void write(03qO r4, Object obj) {
        TrayShowConfig trayShowConfig = (TrayShowConfig) obj;
        if (trayShowConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("animation_duration");
        08mY.LIZLLL(this.LIZ, r4, trayShowConfig.animationDuration, Integer.TYPE);
        r4.LJII();
    }
}
