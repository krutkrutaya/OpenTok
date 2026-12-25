package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestWindowLoadingSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CohostWithGuestWindowLoadingSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestWindowLoadingSetting.Configs> {
    public final Gson LIZ;

    public CohostWithGuestWindowLoadingSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CohostWithGuestWindowLoadingSetting.Configs configs = new CohostWithGuestWindowLoadingSetting.Configs(true, 5000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "is_enabled")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    configs.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "time_out_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                configs.timeOutMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return configs;
    }

    public final void write(03qO r3, Object obj) {
        CohostWithGuestWindowLoadingSetting.Configs configs = (CohostWithGuestWindowLoadingSetting.Configs) obj;
        if (configs == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("is_enabled");
        r3.LJJLIIIJ(configs.isEnabled);
        r3.LJJIFFI("time_out_ms");
        r3.LJJJJZ(configs.timeOutMs);
        r3.LJII();
    }
}
