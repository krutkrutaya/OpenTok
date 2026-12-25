package com.bytedance.android.livesdk.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerfItemConfig_OptTypeAdapter extends TypeAdapter<PerfItemConfig> {
    public final Gson LIZ;

    public PerfItemConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PerfItemConfig perfItemConfig = new PerfItemConfig(null, 0.0f, 0.0f);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -997445875) {
                    if (iHashCode != 98) {
                        if (iHashCode == 119 && strLJJL.equals("w")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                perfItemConfig.setWeight((float) r5.LJJIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("b")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            perfItemConfig.setBase((float) r5.LJJIJL());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("p_list")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        perfItemConfig.setPieces(08mY.LIZ(this.LIZ, r5, ScorePiecewise.class));
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return perfItemConfig;
    }

    public final void write(03qO r4, Object obj) {
        PerfItemConfig perfItemConfig = (PerfItemConfig) obj;
        if (perfItemConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("p_list");
        08mY.LIZLLL(this.LIZ, r4, perfItemConfig.getPieces(), ScorePiecewise.class);
        r4.LJJIFFI("b");
        r4.LJJLIIIIJ(Float.valueOf(perfItemConfig.getBase()));
        r4.LJJIFFI("w");
        r4.LJJLIIIIJ(Float.valueOf(perfItemConfig.getWeight()));
        r4.LJII();
    }
}
