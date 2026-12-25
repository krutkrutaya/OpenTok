package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TnsSignalReport_OptTypeAdapter extends TypeAdapter<TnsSignalReport> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TnsSignalReport tnsSignalReport = new TnsSignalReport(0, 0, 60L, 300L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            tnsSignalReport.setEnable(r10.LJJIZ());
                            break;
                        }
                    case -588617297:
                        if (!strLJJL.equals("report_new_interval")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            tnsSignalReport.setReportNewInterval(r10.LJJJJZ());
                            break;
                        }
                    case -166503568:
                        if (!strLJJL.equals("report_interval")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            tnsSignalReport.setReportInterval(r10.LJJJJZ());
                            break;
                        }
                    case 251169111:
                        if (!strLJJL.equals("force_enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            tnsSignalReport.setForceEnable(r10.LJJIZ());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return tnsSignalReport;
    }

    public final void write(03qO r3, Object obj) {
        TnsSignalReport tnsSignalReport = (TnsSignalReport) obj;
        if (tnsSignalReport == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("force_enable");
        r3.LJJLIIIIJ(Integer.valueOf(tnsSignalReport.getForceEnable()));
        r3.LJJIFFI("enable");
        r3.LJJLIIIIJ(Integer.valueOf(tnsSignalReport.getEnable()));
        r3.LJJIFFI("report_interval");
        r3.LJJJJZ(tnsSignalReport.getReportInterval());
        r3.LJJIFFI("report_new_interval");
        r3.LJJJJZ(tnsSignalReport.getReportNewInterval());
        r3.LJII();
    }
}
