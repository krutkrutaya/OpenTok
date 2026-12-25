package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerformanceOpt_OptTypeAdapter extends TypeAdapter<PerformanceOpt> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PerformanceOpt performanceOpt = new PerformanceOpt();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "live_audience_performance_collect_report_gap_time")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    performanceOpt.audienceGapTime = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "live_host_performance_collect_report_gap_time")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                performanceOpt.hostGapTime = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return performanceOpt;
    }

    public final void write(03qO r2, Object obj) {
        PerformanceOpt performanceOpt = (PerformanceOpt) obj;
        if (performanceOpt == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_audience_performance_collect_report_gap_time");
        r2.LJJLIIIIJ(Integer.valueOf(performanceOpt.audienceGapTime));
        r2.LJJIFFI("live_host_performance_collect_report_gap_time");
        r2.LJJLIIIIJ(Integer.valueOf(performanceOpt.hostGapTime));
        r2.LJII();
    }
}
