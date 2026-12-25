package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LandingConfig_OptTypeAdapter extends TypeAdapter<LandingConfig> {
    public final Gson LIZ;

    public LandingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LandingConfig landingConfig = new LandingConfig(false, 0, 300L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1545477013) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 3575610 && strLJJL.equals("type")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                landingConfig.type = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            landingConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("threshold")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        landingConfig.threshold = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return landingConfig;
    }

    public final void write(03qO r3, Object obj) {
        LandingConfig landingConfig = (LandingConfig) obj;
        if (landingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(landingConfig.enable);
        r3.LJJIFFI("type");
        r3.LJJLIIIIJ(Integer.valueOf(landingConfig.type));
        r3.LJJIFFI("threshold");
        r3.LJJJJZ(landingConfig.threshold);
        r3.LJII();
    }
}
