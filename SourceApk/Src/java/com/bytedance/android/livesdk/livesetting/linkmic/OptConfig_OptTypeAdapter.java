package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OptConfig_OptTypeAdapter extends TypeAdapter<OptConfig> {
    public final Gson LIZ;

    public OptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        OptConfig optConfig = new OptConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1249775031) {
                    if (iHashCode != -228391983) {
                        if (iHashCode == 810057733 && strLJJL.equals("opt_card_cpu")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                optConfig.optCardCpu = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("opt_save_room")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            optConfig.optSaveRoom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("opt_mem")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        optConfig.optMem = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return optConfig;
    }

    public final void write(03qO r2, Object obj) {
        OptConfig optConfig = (OptConfig) obj;
        if (optConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("opt_mem");
        r2.LJJLIIIJ(optConfig.optMem);
        r2.LJJIFFI("opt_save_room");
        r2.LJJLIIIJ(optConfig.optSaveRoom);
        r2.LJJIFFI("opt_card_cpu");
        r2.LJJLIIIJ(optConfig.optCardCpu);
        r2.LJII();
    }
}
