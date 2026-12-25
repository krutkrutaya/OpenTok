package com.bytedance.android.livesdk.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveJatoConfig_OptTypeAdapter extends TypeAdapter<LiveJatoConfig> {
    public final Gson LIZ;

    public LiveJatoConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveJatoConfig liveJatoConfig = new LiveJatoConfig(false, false, false, false, false, false, false, false, false, 3, 5000L);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -1238234410:
                        if (!strLJJL.equals("cpu_boost_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setCpuBoostEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -1062756768:
                        if (!strLJJL.equals("live_page_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setLivePageEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -129755816:
                        if (!strLJJL.equals("thread_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setThreadEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 254257775:
                        if (!strLJJL.equals("render_thread_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setRenderThreadEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 517701921:
                        if (!strLJJL.equals("bind_core_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setBindCoreEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 664938054:
                        if (!strLJJL.equals("gc_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setGcEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 1412721364:
                        if (!strLJJL.equals("duration_seconds")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setDurationSeconds(r17.LJJIZ());
                            break;
                        }
                    case 1516762985:
                        if (!strLJJL.equals("live_preview_page_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setLivePreviewPageEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 1552405997:
                        if (!strLJJL.equals("jit_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setJitEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 1810215530:
                        if (!strLJJL.equals("debounce_interval_ms")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveJatoConfig.setDebounceIntervalMs(r17.LJJJJZ());
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return liveJatoConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveJatoConfig liveJatoConfig = (LiveJatoConfig) obj;
        if (liveJatoConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveJatoConfig.getEnable());
        r3.LJJIFFI("live_preview_page_enable");
        r3.LJJLIIIJ(liveJatoConfig.getLivePreviewPageEnable());
        r3.LJJIFFI("live_page_enable");
        r3.LJJLIIIJ(liveJatoConfig.getLivePageEnable());
        r3.LJJIFFI("gc_enable");
        r3.LJJLIIIJ(liveJatoConfig.getGcEnable());
        r3.LJJIFFI("jit_enable");
        r3.LJJLIIIJ(liveJatoConfig.getJitEnable());
        r3.LJJIFFI("cpu_boost_enable");
        r3.LJJLIIIJ(liveJatoConfig.getCpuBoostEnable());
        r3.LJJIFFI("bind_core_enable");
        r3.LJJLIIIJ(liveJatoConfig.getBindCoreEnable());
        r3.LJJIFFI("render_thread_enable");
        r3.LJJLIIIJ(liveJatoConfig.getRenderThreadEnable());
        r3.LJJIFFI("thread_enable");
        r3.LJJLIIIJ(liveJatoConfig.getThreadEnable());
        r3.LJJIFFI("duration_seconds");
        r3.LJJLIIIIJ(Integer.valueOf(liveJatoConfig.getDurationSeconds()));
        r3.LJJIFFI("debounce_interval_ms");
        r3.LJJJJZ(liveJatoConfig.getDebounceIntervalMs());
        r3.LJII();
    }
}
