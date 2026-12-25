package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveOhrConfig_OptTypeAdapter extends TypeAdapter<LiveOhrConfig> {
    public final Gson LIZ;

    public LiveOhrConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveOhrConfig liveOhrConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveOhrConfig = new LiveOhrConfig(false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "ohr_predict_enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveOhrConfig.ohrPredictEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveOhrConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveOhrConfig liveOhrConfig = (LiveOhrConfig) obj;
        if (liveOhrConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("ohr_predict_enable");
        r2.LJJLIIIJ(liveOhrConfig.ohrPredictEnable);
        r2.LJII();
    }
}
