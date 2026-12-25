package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1ZiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279741ZiL implements 0Cn2<0Cmx> {
    public final 07MH LIZ;
    public final 0Cf4 LIZIZ;
    public final List<InterfaceC279841ZiV> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C279741ZiL(07MH r1, 0Cf4 r2, List<? extends InterfaceC279841ZiV> list) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = list;
    }

    public final void LIZ(0CnC r6) {
        String strLIZ;
        OutreachFlowReportItem outreachFlowReportItem;
        09Vz r0 = ((0Cmx) r6.LIZIZ).LIZ;
        if (r0 == null || (strLIZ = r0.LIZ()) == null || (outreachFlowReportItem = ((0Cmx) r6.LIZIZ).LJFF) == null) {
            return;
        }
        if (!07JO.LIZIZ(outreachFlowReportItem.outreachInfo)) {
            r6.LIZ();
            return;
        }
        this.LIZ.LIZJ(strLIZ, outreachFlowReportItem);
        0Cf4 r1 = this.LIZIZ;
        if (r1 != null) {
            ((09Tq) r1).LJ.put(strLIZ, outreachFlowReportItem);
            if (!((09Tq) r1).LJIIIZ) {
                r1.LIZIZ(strLIZ, outreachFlowReportItem);
            }
        }
        0QJP.Companion.getClass();
        0QJP.instance.removeRecord(strLIZ);
        0Cf4 r4 = this.LIZIZ;
        if (r4 != null) {
            for (InterfaceC279841ZiV interfaceC279841ZiV : this.LIZJ) {
                new HashMap(((09Tq) r4).LJ);
                interfaceC279841ZiV.LIZ();
            }
        }
        r6.LIZ();
    }
}
