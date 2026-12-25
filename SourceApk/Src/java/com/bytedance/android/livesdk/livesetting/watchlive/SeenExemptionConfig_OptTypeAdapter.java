package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeenExemptionConfig_OptTypeAdapter extends TypeAdapter<SeenExemptionConfig> {
    public final Gson LIZ;

    public SeenExemptionConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SeenExemptionConfig seenExemptionConfig = new SeenExemptionConfig(false, false, true, false, true, true, true);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            seenExemptionConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -1099188991:
                        if (!strLJJL.equals("exempt_stream_stop")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            seenExemptionConfig.exemptStreamStop = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -990117677:
                        if (!strLJJL.equals("exempt_pausing")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            seenExemptionConfig.exemptPausing = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -809310684:
                        if (!strLJJL.equals("exempt_nr")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            seenExemptionConfig.exemptNr = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -771592160:
                        if (!strLJJL.equals("exempt_black_stream")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            seenExemptionConfig.exemptBlackStream = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 681164715:
                        if (!strLJJL.equals("exempt_fin")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            seenExemptionConfig.exemptFin = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 2031993083:
                        if (!strLJJL.equals("exempt_online_drop")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            seenExemptionConfig.exemptOnlineDrop = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return seenExemptionConfig;
    }

    public final void write(03qO r2, Object obj) {
        SeenExemptionConfig seenExemptionConfig = (SeenExemptionConfig) obj;
        if (seenExemptionConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(seenExemptionConfig.enable);
        r2.LJJIFFI("exempt_fin");
        r2.LJJLIIIJ(seenExemptionConfig.exemptFin);
        r2.LJJIFFI("exempt_stream_stop");
        r2.LJJLIIIJ(seenExemptionConfig.exemptStreamStop);
        r2.LJJIFFI("exempt_black_stream");
        r2.LJJLIIIJ(seenExemptionConfig.exemptBlackStream);
        r2.LJJIFFI("exempt_nr");
        r2.LJJLIIIJ(seenExemptionConfig.exemptNr);
        r2.LJJIFFI("exempt_pausing");
        r2.LJJLIIIJ(seenExemptionConfig.exemptPausing);
        r2.LJJIFFI("exempt_online_drop");
        r2.LJJLIIIJ(seenExemptionConfig.exemptOnlineDrop);
        r2.LJII();
    }
}
