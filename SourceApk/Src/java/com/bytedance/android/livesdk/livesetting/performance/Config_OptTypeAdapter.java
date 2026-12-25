package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(false, 500, 400);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != -729003382) {
                        if (iHashCode == 911030212 && strLJJL.equals("enter_threshold")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                config.setEnterThreshold(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("exit_threshold")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            config.setExitThreshold(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.getEnable());
        r2.LJJIFFI("enter_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(config.getEnterThreshold()));
        r2.LJJIFFI("exit_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(config.getExitThreshold()));
        r2.LJII();
    }
}
