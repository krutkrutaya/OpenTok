package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicSequentialEventReportConf_OptTypeAdapter extends TypeAdapter<LinkmicSequentialEventReportConf> {
    public final Gson LIZ;

    public LinkmicSequentialEventReportConf_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkmicSequentialEventReportConf linkmicSequentialEventReportConf = new LinkmicSequentialEventReportConf(false, 300000L, 2048L, 300000L, Long.MAX_VALUE, 0L);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicSequentialEventReportConf.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                    case -213782321:
                        if (!strLJJL.equals("loop_duration")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicSequentialEventReportConf.loopDuration = r15.LJJJJZ();
                            break;
                        }
                    case -96179731:
                        if (!strLJJL.equals("expire_time")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicSequentialEventReportConf.expireTime = r15.LJJJJZ();
                            break;
                        }
                    case 218779355:
                        if (!strLJJL.equals("mem_caches")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicSequentialEventReportConf.memCaches = r15.LJJJJZ();
                            break;
                        }
                    case 828858882:
                        if (!strLJJL.equals("start_up_trigger_duration")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicSequentialEventReportConf.startUpTriggerDuration = r15.LJJJJZ();
                            break;
                        }
                    case 1135732128:
                        if (!strLJJL.equals("time_slice")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            linkmicSequentialEventReportConf.timeSlice = r15.LJJJJZ();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return linkmicSequentialEventReportConf;
    }

    public final void write(03qO r3, Object obj) {
        LinkmicSequentialEventReportConf linkmicSequentialEventReportConf = (LinkmicSequentialEventReportConf) obj;
        if (linkmicSequentialEventReportConf == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(linkmicSequentialEventReportConf.enable);
        r3.LJJIFFI("loop_duration");
        r3.LJJJJZ(linkmicSequentialEventReportConf.loopDuration);
        r3.LJJIFFI("mem_caches");
        r3.LJJJJZ(linkmicSequentialEventReportConf.memCaches);
        r3.LJJIFFI("expire_time");
        r3.LJJJJZ(linkmicSequentialEventReportConf.expireTime);
        r3.LJJIFFI("time_slice");
        r3.LJJJJZ(linkmicSequentialEventReportConf.timeSlice);
        r3.LJJIFFI("start_up_trigger_duration");
        r3.LJJJJZ(linkmicSequentialEventReportConf.startUpTriggerDuration);
        r3.LJII();
    }
}
