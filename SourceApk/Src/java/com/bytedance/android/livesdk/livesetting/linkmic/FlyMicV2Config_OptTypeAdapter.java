package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FlyMicV2Config_OptTypeAdapter extends TypeAdapter<FlyMicV2Config> {
    public final Gson LIZ;

    public FlyMicV2Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        FlyMicV2Config flyMicV2Config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            flyMicV2Config = new FlyMicV2Config(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "flying_gift_multi_guest_phase_2")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        flyMicV2Config.setInExperiment(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "flying_gift_multi_guest_delay_strat")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    flyMicV2Config.setShouldUseNewStrat(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return flyMicV2Config;
    }

    public final void write(03qO r2, Object obj) {
        FlyMicV2Config flyMicV2Config = (FlyMicV2Config) obj;
        if (flyMicV2Config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("flying_gift_multi_guest_phase_2");
        r2.LJJLIIIJ(flyMicV2Config.isInExperiment());
        r2.LJJIFFI("flying_gift_multi_guest_delay_strat");
        r2.LJJLIIIJ(flyMicV2Config.getShouldUseNewStrat());
        r2.LJII();
    }
}
