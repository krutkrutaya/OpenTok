package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DefaultHighLightCutConfig_OptTypeAdapter extends TypeAdapter<DefaultHighLightCutConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DefaultHighLightCutConfig defaultHighLightCutConfig = new DefaultHighLightCutConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "min_cut_interval")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                defaultHighLightCutConfig.setMinCutInterval(r4.LJJIZ());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return defaultHighLightCutConfig;
    }

    public final void write(03qO r2, Object obj) {
        DefaultHighLightCutConfig defaultHighLightCutConfig = (DefaultHighLightCutConfig) obj;
        if (defaultHighLightCutConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("min_cut_interval");
        r2.LJJLIIIIJ(Integer.valueOf(defaultHighLightCutConfig.getMinCutInterval()));
        r2.LJII();
    }
}
