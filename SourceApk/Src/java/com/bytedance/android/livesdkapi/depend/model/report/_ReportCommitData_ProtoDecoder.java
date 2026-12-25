package com.bytedance.android.livesdkapi.depend.model.report;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReportCommitData_ProtoDecoder implements 0HSW<ReportCommitData> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ReportCommitData reportCommitData = new ReportCommitData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return reportCommitData;
            }
            if (iLJI == 1) {
                reportCommitData.status = r6.LJIIJJI();
            } else if (iLJI == 2) {
                reportCommitData.desc = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                reportCommitData.reportId = r6.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                reportCommitData.recordId = r6.LJIIJJI();
            }
        }
    }
}
