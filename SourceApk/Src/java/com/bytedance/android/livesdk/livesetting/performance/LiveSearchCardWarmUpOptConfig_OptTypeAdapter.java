package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSearchCardWarmUpOptConfig_OptTypeAdapter extends TypeAdapter<LiveSearchCardWarmUpOptConfig> {
    public final Gson LIZ;

    public LiveSearchCardWarmUpOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSearchCardWarmUpOptConfig liveSearchCardWarmUpOptConfig = new LiveSearchCardWarmUpOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1690358682:
                        if (!strLJJL.equals("other_warm_up")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSearchCardWarmUpOptConfig.otherWarmUp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSearchCardWarmUpOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 806297961:
                        if (!strLJJL.equals("mix_card_warm_up")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSearchCardWarmUpOptConfig.mixCardWarmUp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 911504999:
                        if (!strLJJL.equals("ec_card_warm_up")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSearchCardWarmUpOptConfig.ecCardWarmUp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveSearchCardWarmUpOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSearchCardWarmUpOptConfig liveSearchCardWarmUpOptConfig = (LiveSearchCardWarmUpOptConfig) obj;
        if (liveSearchCardWarmUpOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("mix_card_warm_up");
        r2.LJJLIIIJ(liveSearchCardWarmUpOptConfig.mixCardWarmUp);
        r2.LJJIFFI("ec_card_warm_up");
        r2.LJJLIIIJ(liveSearchCardWarmUpOptConfig.ecCardWarmUp);
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveSearchCardWarmUpOptConfig.enable);
        r2.LJJIFFI("other_warm_up");
        r2.LJJLIIIJ(liveSearchCardWarmUpOptConfig.otherWarmUp);
        r2.LJII();
    }
}
