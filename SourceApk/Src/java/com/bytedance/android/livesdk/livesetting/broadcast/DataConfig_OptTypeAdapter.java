package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DataConfig_OptTypeAdapter extends TypeAdapter<DataConfig> {
    public final Gson LIZ;

    public DataConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DataConfig dataConfig = new DataConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1421951763:
                        if (!strLJJL.equals("adjust_number_gear_enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.adjustNumberGearEnable = r4.LJJIZ();
                            break;
                        }
                    case -1016259391:
                        if (!strLJJL.equals("adjust_number_gear_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.adjustNumberGearThreshold = r4.LJJIJL();
                            break;
                        }
                    case -1004274943:
                        if (!strLJJL.equals("single_core_cpu_usage_enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.singleCoreCpuUsageEnable = r4.LJJIZ();
                            break;
                        }
                    case -526371283:
                        if (!strLJJL.equals("single_core_cpu_usage_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.singleCoreCpuUsageThreshold = r4.LJJIJL();
                            break;
                        }
                    case -192037370:
                        if (!strLJJL.equals("lds_config")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.ldsConfig = r4.LJJLIIIJL();
                            break;
                        }
                    case -136093625:
                        if (!strLJJL.equals("lds_enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.ldsEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1147172785:
                        if (!strLJJL.equals("adjust_enum")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.adjustEnum = r4.LJJIZ();
                            break;
                        }
                    case 1218441077:
                        if (!strLJJL.equals("adjust_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataConfig.adjustInterval = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return dataConfig;
    }

    public final void write(03qO r3, Object obj) {
        DataConfig dataConfig = (DataConfig) obj;
        if (dataConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("adjust_enum");
        r3.LJJLIIIIJ(Integer.valueOf(dataConfig.adjustEnum));
        r3.LJJIFFI("adjust_interval");
        r3.LJJLIIIIJ(Integer.valueOf(dataConfig.adjustInterval));
        r3.LJJIFFI("adjust_number_gear_enable");
        r3.LJJLIIIIJ(Integer.valueOf(dataConfig.adjustNumberGearEnable));
        r3.LJJIFFI("adjust_number_gear_threshold");
        r3.LJJIZ(dataConfig.adjustNumberGearThreshold);
        r3.LJJIFFI("single_core_cpu_usage_enable");
        r3.LJJLIIIIJ(Integer.valueOf(dataConfig.singleCoreCpuUsageEnable));
        r3.LJJIFFI("single_core_cpu_usage_threshold");
        r3.LJJIZ(dataConfig.singleCoreCpuUsageThreshold);
        r3.LJJIFFI("lds_config");
        r3.LJJIJL(dataConfig.ldsConfig);
        r3.LJJIFFI("lds_enable");
        r3.LJJLIIIJ(dataConfig.ldsEnable);
        r3.LJII();
    }
}
