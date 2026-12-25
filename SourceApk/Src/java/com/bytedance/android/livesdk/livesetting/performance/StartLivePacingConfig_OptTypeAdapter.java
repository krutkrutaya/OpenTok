package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StartLivePacingConfig_OptTypeAdapter extends TypeAdapter<StartLivePacingConfig> {
    public final Gson LIZ;

    public StartLivePacingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        StartLivePacingConfig startLivePacingConfig = new StartLivePacingConfig(false, 100L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    startLivePacingConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "release_interval_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                startLivePacingConfig.releaseIntervalMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return startLivePacingConfig;
    }

    public final void write(03qO r3, Object obj) {
        StartLivePacingConfig startLivePacingConfig = (StartLivePacingConfig) obj;
        if (startLivePacingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(startLivePacingConfig.enabled);
        r3.LJJIFFI("release_interval_ms");
        r3.LJJJJZ(startLivePacingConfig.releaseIntervalMs);
        r3.LJII();
    }
}
