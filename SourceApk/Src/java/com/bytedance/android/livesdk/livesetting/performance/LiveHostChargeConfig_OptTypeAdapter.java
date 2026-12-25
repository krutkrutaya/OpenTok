package com.bytedance.android.livesdk.livesetting.performance;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHostChargeConfig_OptTypeAdapter extends TypeAdapter<LiveHostChargeConfig> {
    public final Gson LIZ;

    public LiveHostChargeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveHostChargeConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveHostChargeConfig liveHostChargeConfig = new LiveHostChargeConfig(false, AnonymousClass0304.LJIIJJI(10, 20), 60, 60L, 300);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1454330221:
                        if (!strLJJL.equals("check_charge_interval_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeConfig.checkChargeIntervalTime = c03fc.LJJJJZ();
                            break;
                        }
                    case -1320498467:
                        if (!strLJJL.equals("block_charge_check_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeConfig.blockChargeCheckTime = c03fc.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -19474752:
                        if (!strLJJL.equals("predicted_live_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeConfig.predictedLiveDuration = c03fc.LJJIZ();
                            break;
                        }
                    case 2065378056:
                        if (!strLJJL.equals("skip_check_battery_value")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveHostChargeConfig.skipCheckBattery = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveHostChargeConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveHostChargeConfig liveHostChargeConfig) throws IOException {
        LiveHostChargeConfig liveHostChargeConfig2 = liveHostChargeConfig;
        if (liveHostChargeConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(liveHostChargeConfig2.enable);
        c198703qO.LJJIFFI("skip_check_battery_value");
        C606208mY.LIZLLL(this.LIZ, c198703qO, liveHostChargeConfig2.skipCheckBattery, Integer.TYPE);
        c198703qO.LJJIFFI("predicted_live_duration");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveHostChargeConfig2.predictedLiveDuration));
        c198703qO.LJJIFFI("check_charge_interval_time");
        c198703qO.LJJJJZ(liveHostChargeConfig2.checkChargeIntervalTime);
        c198703qO.LJJIFFI("block_charge_check_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveHostChargeConfig2.blockChargeCheckTime));
        c198703qO.LJII();
    }
}
