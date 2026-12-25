package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PerformanceSetting_OptTypeAdapter extends TypeAdapter<PerformanceSetting> {
    public final Gson LIZ;

    public PerformanceSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PerformanceSetting performanceSetting = new PerformanceSetting();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2144539042:
                        if (!strLJJL.equals("monitor_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSetting.monitorDelay = r4.LJJJJZ();
                            break;
                        }
                    case -2139264982:
                        if (!strLJJL.equals("fps_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSetting.fpsDuration = r4.LJJJJZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSetting.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -219168044:
                        if (!strLJJL.equals("resident_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSetting.residentInterval = r4.LJJJJZ();
                            break;
                        }
                    case 1049471063:
                        if (!strLJJL.equals("min_monitor_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSetting.minMonitorInterval = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return performanceSetting;
    }

    public final void write(03qO r3, Object obj) {
        PerformanceSetting performanceSetting = (PerformanceSetting) obj;
        if (performanceSetting == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(performanceSetting.enable);
        r3.LJJIFFI("resident_interval");
        r3.LJJJJZ(performanceSetting.residentInterval);
        r3.LJJIFFI("min_monitor_interval");
        r3.LJJJJZ(performanceSetting.minMonitorInterval);
        r3.LJJIFFI("monitor_delay");
        r3.LJJJJZ(performanceSetting.monitorDelay);
        r3.LJJIFFI("fps_duration");
        r3.LJJJJZ(performanceSetting.fpsDuration);
        r3.LJII();
    }
}
