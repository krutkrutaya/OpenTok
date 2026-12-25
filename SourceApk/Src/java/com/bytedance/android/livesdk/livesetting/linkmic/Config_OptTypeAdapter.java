package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(false, 0, 0, 0, false, false, false, true, true);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1672536883:
                        if (!strLJJL.equals("align_online")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.alignOnline = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -228391983:
                        if (!strLJJL.equals("opt_save_room")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.optSaveRoom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -66366656:
                        if (!strLJJL.equals("preload_timing")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.preloadTiming = r13.LJJIZ();
                            break;
                        }
                    case 461702728:
                        if (!strLJJL.equals("for_test")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.forTest = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 661267019:
                        if (!strLJJL.equals("measure_timing")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.measureTiming = r13.LJJIZ();
                            break;
                        }
                    case 810057733:
                        if (!strLJJL.equals("opt_card_cpu")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.optCardCpu = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1089185119:
                        if (!strLJJL.equals("opt_online")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.optOnline = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1599944624:
                        if (!strLJJL.equals("preload_type")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.preloadType = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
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
        r2.LJJLIIIJ(config.enable);
        r2.LJJIFFI("preload_timing");
        r2.LJJLIIIIJ(Integer.valueOf(config.preloadTiming));
        r2.LJJIFFI("preload_type");
        r2.LJJLIIIIJ(Integer.valueOf(config.preloadType));
        r2.LJJIFFI("measure_timing");
        r2.LJJLIIIIJ(Integer.valueOf(config.measureTiming));
        r2.LJJIFFI("for_test");
        r2.LJJLIIIJ(config.forTest);
        r2.LJJIFFI("align_online");
        r2.LJJLIIIJ(config.alignOnline);
        r2.LJJIFFI("opt_online");
        r2.LJJLIIIJ(config.optOnline);
        r2.LJJIFFI("opt_save_room");
        r2.LJJLIIIJ(config.optSaveRoom);
        r2.LJJIFFI("opt_card_cpu");
        r2.LJJLIIIJ(config.optCardCpu);
        r2.LJII();
    }
}
