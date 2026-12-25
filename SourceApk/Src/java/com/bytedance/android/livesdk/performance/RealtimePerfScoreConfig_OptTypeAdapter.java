package com.bytedance.android.livesdk.performance;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RealtimePerfScoreConfig_OptTypeAdapter extends TypeAdapter<RealtimePerfScoreConfig> {
    public final Gson LIZ;

    public RealtimePerfScoreConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r16) {
        if (r16.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RealtimePerfScoreConfig realtimePerfScoreConfig = new RealtimePerfScoreConfig(false, false, false, false, 1.0f, null, null, null, null, null, 0304.LJIILJJIL(new Float[]{Float.valueOf(0.3f), Float.valueOf(0.5f), Float.valueOf(0.8f), Float.valueOf(0.9f)}));
        r16.LIZIZ();
        while (r16.LJJIIZ()) {
            String strLJJL = r16.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1690628410:
                        if (!strLJJL.equals("battery_temp")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setBatteryTemperature((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r16));
                            break;
                        }
                    case -1629944080:
                        if (!strLJJL.equals("cpu_speed")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setCpuSpeed((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r16));
                            break;
                        }
                    case -1120892360:
                        if (!strLJJL.equals("use_otis_cpu_speed")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setUseOtisCpuSpeed(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r16)).booleanValue());
                            break;
                        }
                    case -234837001:
                        if (!strLJJL.equals("max_score")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setMaxScore((float) r16.LJJIJL());
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r16)).booleanValue());
                            break;
                        }
                    case -50980628:
                        if (!strLJJL.equals("is_upload_server")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setUploadServer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r16)).booleanValue());
                            break;
                        }
                    case 101609:
                        if (!strLJJL.equals("fps")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setFps((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r16));
                            break;
                        }
                    case 95858468:
                        if (!strLJJL.equals("drop3")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setDrop3((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r16));
                            break;
                        }
                    case 501566743:
                        if (!strLJJL.equals("cpu_rate")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setCpuRate((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r16));
                            break;
                        }
                    case 968140893:
                        if (!strLJJL.equals("level_config")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setLevelConfig(08mY.LIZ(this.LIZ, r16, Float.TYPE));
                            break;
                        }
                    case 1349271759:
                        if (!strLJJL.equals("use_otis_cpu_rate")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            realtimePerfScoreConfig.setUseOtisCpuRate(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r16)).booleanValue());
                            break;
                        }
                }
            }
            r16.LJLLLL();
        }
        r16.LJII();
        return realtimePerfScoreConfig;
    }

    public final void write(03qO r4, Object obj) {
        RealtimePerfScoreConfig realtimePerfScoreConfig = (RealtimePerfScoreConfig) obj;
        if (realtimePerfScoreConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enabled");
        r4.LJJLIIIJ(realtimePerfScoreConfig.isEnabled());
        r4.LJJIFFI("is_upload_server");
        r4.LJJLIIIJ(realtimePerfScoreConfig.isUploadServer());
        r4.LJJIFFI("use_otis_cpu_speed");
        r4.LJJLIIIJ(realtimePerfScoreConfig.getUseOtisCpuSpeed());
        r4.LJJIFFI("use_otis_cpu_rate");
        r4.LJJLIIIJ(realtimePerfScoreConfig.getUseOtisCpuRate());
        r4.LJJIFFI("max_score");
        r4.LJJLIIIIJ(Float.valueOf(realtimePerfScoreConfig.getMaxScore()));
        r4.LJJIFFI("cpu_speed");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(PerfItemConfig.class);
        typeAdapterLJIIJ.write(r4, realtimePerfScoreConfig.getCpuSpeed());
        r4.LJJIFFI("cpu_rate");
        typeAdapterLJIIJ.write(r4, realtimePerfScoreConfig.getCpuRate());
        r4.LJJIFFI("fps");
        typeAdapterLJIIJ.write(r4, realtimePerfScoreConfig.getFps());
        r4.LJJIFFI("drop3");
        typeAdapterLJIIJ.write(r4, realtimePerfScoreConfig.getDrop3());
        r4.LJJIFFI("battery_temp");
        typeAdapterLJIIJ.write(r4, realtimePerfScoreConfig.getBatteryTemperature());
        r4.LJJIFFI("level_config");
        08mY.LIZLLL(this.LIZ, r4, realtimePerfScoreConfig.getLevelConfig(), Float.TYPE);
        r4.LJII();
    }
}
