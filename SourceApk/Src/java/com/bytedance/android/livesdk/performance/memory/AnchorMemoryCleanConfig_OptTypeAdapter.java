package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorMemoryCleanConfig_OptTypeAdapter extends TypeAdapter<AnchorMemoryCleanConfig> {
    public final Gson LIZ;

    public AnchorMemoryCleanConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AnchorMemoryCleanConfig anchorMemoryCleanConfig = new AnchorMemoryCleanConfig(false, null, 0L, 7, null);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1262297706) {
                    if (iHashCode != -109284052) {
                        if (iHashCode == 570418373 && strLJJL.equals("interval")) {
                            if (r11.LJLIIIL() != 03FE.NULL) {
                                anchorMemoryCleanConfig.setInterval(r11.LJJJJZ());
                            } else {
                                r11.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("is_enabled")) {
                        if (r11.LJLIIIL() != 03FE.NULL) {
                            anchorMemoryCleanConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                        } else {
                            r11.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("threshold_config")) {
                    if (r11.LJLIIIL() != 03FE.NULL) {
                        anchorMemoryCleanConfig.setThresholds(08mY.LIZIZ(this.LIZ, r11, Integer.TYPE));
                    } else {
                        r11.LJJLIIIJ();
                    }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return anchorMemoryCleanConfig;
    }

    public final void write(03qO r4, Object obj) {
        AnchorMemoryCleanConfig anchorMemoryCleanConfig = (AnchorMemoryCleanConfig) obj;
        if (anchorMemoryCleanConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enabled");
        r4.LJJLIIIJ(anchorMemoryCleanConfig.isEnabled());
        r4.LJJIFFI("threshold_config");
        08mY.LJ(this.LIZ, r4, anchorMemoryCleanConfig.getThresholds(), Integer.TYPE);
        r4.LJJIFFI("interval");
        r4.LJJJJZ(anchorMemoryCleanConfig.getInterval());
        r4.LJII();
    }
}
