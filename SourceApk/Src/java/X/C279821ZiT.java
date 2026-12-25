package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;

/* renamed from: X.1ZiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279821ZiT implements 0Cn2<0DAx> {
    public static final C279821ZiT LIZ = new C279821ZiT();

    public final void LIZ(0CnC r4) {
        13kS r1 = ((0DAx) r4.LIZIZ).LIZ;
        if (r1 == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("outreach_flow_report_progress", "outreach flow record cache failed! cause 'OutreachDataKey' is null!");
            04qK.LIZLLL("OutreachRecordCacheProcessor: remove memory item cache success!");
            return;
        }
        0Qkd.Companion.getClass();
        OutreachFlowReportItem orCreateRecord = 0Qkd.instance.getOrCreateRecord(r1);
        Object obj = r4.LIZIZ;
        if (((0DAx) obj).LIZIZ != null) {
            orCreateRecord.setOutreachInfo(((0DAx) obj).LIZIZ);
        }
        if (03Tx.LIZ(((0DAx) r4.LIZIZ).LIZLLL)) {
            orCreateRecord.setTriggerScene(((0DAx) r4.LIZIZ).LIZLLL);
        }
        if (03Tx.LIZ(((0DAx) r4.LIZIZ).LIZJ)) {
            orCreateRecord.setTriggerTiming(((0DAx) r4.LIZIZ).LIZJ);
        }
        ((0DAx) r4.LIZIZ).LJI = orCreateRecord;
        r4.LIZ();
    }
}
