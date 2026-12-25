package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ReportConfig_OptTypeAdapter extends TypeAdapter<ReportConfig> {
    public final Object read(03FC r4) {
        ReportConfig reportConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            reportConfig = new ReportConfig(5, 30);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "max_count")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        reportConfig.maxCount = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "max_day")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    reportConfig.maxDay = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return reportConfig;
    }

    public final void write(03qO r2, Object obj) {
        ReportConfig reportConfig = (ReportConfig) obj;
        if (reportConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("max_count");
        r2.LJJLIIIIJ(Integer.valueOf(reportConfig.maxCount));
        r2.LJJIFFI("max_day");
        r2.LJJLIIIIJ(Integer.valueOf(reportConfig.maxDay));
        r2.LJII();
    }
}
