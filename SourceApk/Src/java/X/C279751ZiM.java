package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1ZiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279751ZiM implements 0Cn2<0Cmx> {
    public final 0Cf4 LIZ;

    public C279751ZiM(0Cf4 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0CnC r6) {
        String strLIZ;
        OutreachInfo outreachInfo;
        OutreachFlowReportItem orCreateRecord;
        09Vz r0 = ((0Cmx) r6.LIZIZ).LIZ;
        if (r0 == null || (strLIZ = r0.LIZ()) == null || (outreachInfo = ((0Cmx) r6.LIZIZ).LIZIZ) == null) {
            return;
        }
        if (07JO.LIZIZ(outreachInfo)) {
            0Cf4 r3 = this.LIZ;
            if (r3 == null) {
                orCreateRecord = null;
                if (03Tx.LIZ(((0Cmx) r6.LIZIZ).LIZJ) && orCreateRecord != null) {
                    orCreateRecord.setTriggerScene(((0Cmx) r6.LIZIZ).LIZJ);
                }
                ((0Cmx) r6.LIZIZ).LJFF = orCreateRecord;
                r6.LIZ();
            }
            AFwS135S0000000_7_I1 aFwS135S0000000_7_I1 = AFwS135S0000000_7_I1.get$arr$(46);
            Object objInvoke = ((09Tq) r3).LJ.get(strLIZ);
            if (objInvoke == null) {
                objInvoke = aFwS135S0000000_7_I1.invoke();
                ((09Tq) r3).LJ.put(strLIZ, objInvoke);
                if (!((09Tq) r3).LJIIIZ) {
                    r3.LIZIZ(strLIZ, objInvoke);
                }
            }
            orCreateRecord = (OutreachFlowReportItem) objInvoke;
        } else {
            0QJP.Companion.getClass();
            orCreateRecord = 0QJP.instance.getOrCreateRecord(strLIZ);
        }
        if (orCreateRecord != null) {
            orCreateRecord.setOutreachInfo(((0Cmx) r6.LIZIZ).LIZIZ);
        }
        if (03Tx.LIZ(((0Cmx) r6.LIZIZ).LIZJ)) {
            orCreateRecord.setTriggerScene(((0Cmx) r6.LIZIZ).LIZJ);
        }
        ((0Cmx) r6.LIZIZ).LJFF = orCreateRecord;
        r6.LIZ();
    }
}
