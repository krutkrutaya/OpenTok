package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NegativeTestSettings_OptTypeAdapter extends TypeAdapter<NegativeTestSettings> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NegativeTestSettings negativeTestSettings = new NegativeTestSettings(0L, 0L);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "cpu_load_rate")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    negativeTestSettings.cpuLoadRate = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "cpu_cycle")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                negativeTestSettings.cpuCycle = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return negativeTestSettings;
    }

    public final void write(03qO r3, Object obj) {
        NegativeTestSettings negativeTestSettings = (NegativeTestSettings) obj;
        if (negativeTestSettings == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("cpu_load_rate");
        r3.LJJJJZ(negativeTestSettings.cpuLoadRate);
        r3.LJJIFFI("cpu_cycle");
        r3.LJJJJZ(negativeTestSettings.cpuCycle);
        r3.LJII();
    }
}
