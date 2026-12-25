package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(false, true, true, false, 180000);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1218135838:
                        if (!strLJJL.equals("cache_interval")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.cacheInterval = r9.LJJIZ();
                            break;
                        }
                    case -1126798330:
                        if (!strLJJL.equals("back_smooth")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.backSmooth = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -755364609:
                        if (!strLJJL.equals("enable_dragging_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.enableDraggingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 481894502:
                        if (!strLJJL.equals("enable_sliding_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.enableSlidingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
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
        r2.LJJIFFI("enable_dragging_opt");
        r2.LJJLIIIJ(config.enableDraggingOpt);
        r2.LJJIFFI("enable_sliding_opt");
        r2.LJJLIIIJ(config.enableSlidingOpt);
        r2.LJJIFFI("back_smooth");
        r2.LJJLIIIJ(config.backSmooth);
        r2.LJJIFFI("cache_interval");
        r2.LJJLIIIIJ(Integer.valueOf(config.cacheInterval));
        r2.LJII();
    }
}
