package com.bytedance.android.livesdk.performance;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RealtimeGameHostPerfScoreConfig_OptTypeAdapter extends TypeAdapter<RealtimeGameHostPerfScoreConfig> {
    public final Gson LIZ;

    public RealtimeGameHostPerfScoreConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RealtimeGameHostPerfScoreConfig realtimeGameHostPerfScoreConfig = new RealtimeGameHostPerfScoreConfig(false, 1.0f, null, null, null, null, null, 0304.LJIILJJIL(new Float[]{Float.valueOf(0.3f), Float.valueOf(0.5f), Float.valueOf(0.8f), Float.valueOf(0.9f)}));
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1690628410:
                        if (!strLJJL.equals("battery_temp")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setBatteryTemperature((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r13));
                            break;
                        }
                    case -1629944080:
                        if (!strLJJL.equals("cpu_speed")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setCpuSpeed((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r13));
                            break;
                        }
                    case -352739800:
                        if (!strLJJL.equals("effect_render_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setEffectRenderTime((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r13));
                            break;
                        }
                    case -234837001:
                        if (!strLJJL.equals("max_score")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setMaxScore((float) r13.LJJIJL());
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case 95858468:
                        if (!strLJJL.equals("drop3")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setDrop3((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r13));
                            break;
                        }
                    case 166281825:
                        if (!strLJJL.equals("video_drop_frame")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setVideoDropFrame((PerfItemConfig) this.LIZ.LJIIJ(PerfItemConfig.class).read(r13));
                            break;
                        }
                    case 968140893:
                        if (!strLJJL.equals("level_config")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            realtimeGameHostPerfScoreConfig.setLevelConfig(08mY.LIZ(this.LIZ, r13, Float.TYPE));
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return realtimeGameHostPerfScoreConfig;
    }

    public final void write(03qO r4, Object obj) {
        RealtimeGameHostPerfScoreConfig realtimeGameHostPerfScoreConfig = (RealtimeGameHostPerfScoreConfig) obj;
        if (realtimeGameHostPerfScoreConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enabled");
        r4.LJJLIIIJ(realtimeGameHostPerfScoreConfig.isEnabled());
        r4.LJJIFFI("max_score");
        r4.LJJLIIIIJ(Float.valueOf(realtimeGameHostPerfScoreConfig.getMaxScore()));
        r4.LJJIFFI("cpu_speed");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(PerfItemConfig.class);
        typeAdapterLJIIJ.write(r4, realtimeGameHostPerfScoreConfig.getCpuSpeed());
        r4.LJJIFFI("drop3");
        typeAdapterLJIIJ.write(r4, realtimeGameHostPerfScoreConfig.getDrop3());
        r4.LJJIFFI("video_drop_frame");
        typeAdapterLJIIJ.write(r4, realtimeGameHostPerfScoreConfig.getVideoDropFrame());
        r4.LJJIFFI("effect_render_time");
        typeAdapterLJIIJ.write(r4, realtimeGameHostPerfScoreConfig.getEffectRenderTime());
        r4.LJJIFFI("battery_temp");
        typeAdapterLJIIJ.write(r4, realtimeGameHostPerfScoreConfig.getBatteryTemperature());
        r4.LJJIFFI("level_config");
        08mY.LIZLLL(this.LIZ, r4, realtimeGameHostPerfScoreConfig.getLevelConfig(), Float.TYPE);
        r4.LJII();
    }
}
