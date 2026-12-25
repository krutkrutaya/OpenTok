package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TrayDismissConfig_OptTypeAdapter extends TypeAdapter<TrayDismissConfig> {
    public final Gson LIZ;

    public TrayDismissConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TrayDismissConfig trayDismissConfig = new TrayDismissConfig(null, 1, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "animation_duration")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                trayDismissConfig._animationDuration = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return trayDismissConfig;
    }

    public final void write(03qO r4, Object obj) {
        TrayDismissConfig trayDismissConfig = (TrayDismissConfig) obj;
        if (trayDismissConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("animation_duration");
        08mY.LIZLLL(this.LIZ, r4, trayDismissConfig._animationDuration, Integer.TYPE);
        r4.LJII();
    }
}
