package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;

/* renamed from: X.1ZiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279781ZiP implements 0Cn2<0Cmx> {
    public static final C279781ZiP LIZ = new C279781ZiP();

    public final void LIZ(0CnC r5) {
        09Vz r2;
        OutreachInfo outreachInfo;
        Object obj = r5.LIZIZ;
        OutreachFlowReportItem outreachFlowReportItem = ((0Cmx) obj).LJFF;
        if (outreachFlowReportItem == null || (r2 = ((0Cmx) obj).LIZ) == null || (outreachInfo = ((0Cmx) obj).LIZIZ) == null) {
            return;
        }
        if (!outreachFlowReportItem.available()) {
            04qK.LIZLLL("OutreachRecordData: cache is unavailable, can not be reported!");
        } else {
            C231941Xcp.LIZIZ(1EXH.REPORT, r2, outreachInfo, outreachFlowReportItem);
            r5.LIZ();
        }
    }
}
