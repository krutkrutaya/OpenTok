package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(false, "live_gift_guide_optimize_strategy", 1, 1000, 10, 0304.LJIIJJI(new String[]{"gift_guide_ug_task_show_popup", "gift_guide_heartme_task_show_popup", "gift_guide_ug_task_gift_popup"}));
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2094259758:
                        if (!strLJJL.equals("default_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.defaultDuration = r11.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -485160624:
                        if (!strLJJL.equals("algo_package_name")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.packageName = r11.LJJLIIIJL();
                            break;
                        }
                    case -154234712:
                        if (!strLJJL.equals("execute_time_point")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.executeMode = r11.LJJIZ();
                            break;
                        }
                    case 578660109:
                        if (!strLJJL.equals("timeout_threshold")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.timeoutThreshold = r11.LJJIZ();
                            break;
                        }
                    case 1286305040:
                        if (!strLJJL.equals("block_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            config.blockList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(config.enable);
        r4.LJJIFFI("algo_package_name");
        r4.LJJIJL(config.packageName);
        r4.LJJIFFI("execute_time_point");
        r4.LJJLIIIIJ(Integer.valueOf(config.executeMode));
        r4.LJJIFFI("timeout_threshold");
        r4.LJJLIIIIJ(Integer.valueOf(config.timeoutThreshold));
        r4.LJJIFFI("default_duration");
        r4.LJJLIIIIJ(Integer.valueOf(config.defaultDuration));
        r4.LJJIFFI("block_list");
        08mY.LIZLLL(this.LIZ, r4, config.blockList, String.class);
        r4.LJII();
    }
}
