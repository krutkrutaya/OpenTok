package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MonitorSampleData_OptTypeAdapter extends TypeAdapter<MonitorSampleData> {
    public final Gson LIZ;

    public MonitorSampleData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MonitorSampleData monitorSampleData = new MonitorSampleData();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -879369460) {
                    if (iHashCode != -540743180) {
                        if (iHashCode == 2079641381 && strLJJL.equals("live_slardar_dolphin_monitor_sample_experiment")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                monitorSampleData.isDolphinExperiment = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_slardar_before_monitor_sample_experiment")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            monitorSampleData.isSlardarBeforeExperiment = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("live_slardar_sample_list")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        monitorSampleData.sampleList = 08mY.LIZIZ(this.LIZ, r5, Double.TYPE);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return monitorSampleData;
    }

    public final void write(03qO r4, Object obj) {
        MonitorSampleData monitorSampleData = (MonitorSampleData) obj;
        if (monitorSampleData == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_slardar_dolphin_monitor_sample_experiment");
        r4.LJJLIIIJ(monitorSampleData.isDolphinExperiment);
        r4.LJJIFFI("live_slardar_before_monitor_sample_experiment");
        r4.LJJLIIIJ(monitorSampleData.isSlardarBeforeExperiment);
        r4.LJJIFFI("live_slardar_sample_list");
        08mY.LJ(this.LIZ, r4, monitorSampleData.sampleList, Double.TYPE);
        r4.LJII();
    }
}
