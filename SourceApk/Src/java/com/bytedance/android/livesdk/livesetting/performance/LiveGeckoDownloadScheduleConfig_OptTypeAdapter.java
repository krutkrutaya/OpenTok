package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveGeckoDownloadScheduleConfig_OptTypeAdapter extends TypeAdapter<LiveGeckoDownloadScheduleConfig> {
    public final Gson LIZ;

    public LiveGeckoDownloadScheduleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r19) {
        if (r19.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGeckoDownloadScheduleConfig liveGeckoDownloadScheduleConfig = new LiveGeckoDownloadScheduleConfig(false, false, false, 1000L, 1000L, 0L, 2, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 0L);
        r19.LIZIZ();
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1959805299:
                        if (!strLJJL.equals("low_buffer_enabled")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.lowBufferEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue();
                            break;
                        }
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue();
                            break;
                        }
                    case -1067573174:
                        if (!strLJJL.equals("fallback_grace_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.fallbackGraceMs = r19.LJJJJZ();
                            break;
                        }
                    case -622058549:
                        if (!strLJJL.equals("recovery_watermark_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.recoveryWatermarkMs = r19.LJJJJZ();
                            break;
                        }
                    case 147800139:
                        if (!strLJJL.equals("sample_interval_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.sampleIntervalMs = r19.LJJJJZ();
                            break;
                        }
                    case 1127435884:
                        if (!strLJJL.equals("low_watermark_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.lowWatermarkMs = r19.LJJJJZ();
                            break;
                        }
                    case 1409043658:
                        if (!strLJJL.equals("recovery_consecutive_samples")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.recoveryConsecutiveSamples = r19.LJJIZ();
                            break;
                        }
                    case 1498616260:
                        if (!strLJJL.equals("fallback_no_buffering_ms")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.fallbackNoBufferingMs = r19.LJJJJZ();
                            break;
                        }
                    case 1601482585:
                        if (!strLJJL.equals("deterministic_avoidance_enabled")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveGeckoDownloadScheduleConfig.deterministicAvoidanceEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r19)).booleanValue();
                            break;
                        }
                }
            }
            r19.LJLLLL();
        }
        r19.LJII();
        return liveGeckoDownloadScheduleConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGeckoDownloadScheduleConfig liveGeckoDownloadScheduleConfig = (LiveGeckoDownloadScheduleConfig) obj;
        if (liveGeckoDownloadScheduleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(liveGeckoDownloadScheduleConfig.enabled);
        r3.LJJIFFI("deterministic_avoidance_enabled");
        r3.LJJLIIIJ(liveGeckoDownloadScheduleConfig.deterministicAvoidanceEnabled);
        r3.LJJIFFI("low_buffer_enabled");
        r3.LJJLIIIJ(liveGeckoDownloadScheduleConfig.lowBufferEnabled);
        r3.LJJIFFI("sample_interval_ms");
        r3.LJJJJZ(liveGeckoDownloadScheduleConfig.sampleIntervalMs);
        r3.LJJIFFI("low_watermark_ms");
        r3.LJJJJZ(liveGeckoDownloadScheduleConfig.lowWatermarkMs);
        r3.LJJIFFI("recovery_watermark_ms");
        r3.LJJJJZ(liveGeckoDownloadScheduleConfig.recoveryWatermarkMs);
        r3.LJJIFFI("recovery_consecutive_samples");
        r3.LJJLIIIIJ(Integer.valueOf(liveGeckoDownloadScheduleConfig.recoveryConsecutiveSamples));
        r3.LJJIFFI("fallback_no_buffering_ms");
        r3.LJJJJZ(liveGeckoDownloadScheduleConfig.fallbackNoBufferingMs);
        r3.LJJIFFI("fallback_grace_ms");
        r3.LJJJJZ(liveGeckoDownloadScheduleConfig.fallbackGraceMs);
        r3.LJII();
    }
}
