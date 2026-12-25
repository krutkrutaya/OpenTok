package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C22260Mrq implements Function0 {
    public final /* synthetic */ 0FoF LL;
    public final /* synthetic */ 0Eoa LLJJIJI;

    public /* synthetic */ C22260Mrq(0FoF r1, 0Eoa r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        boolean zLIZ;
        0FoF r7 = this.LL;
        0Eoa r6 = this.LLJJIJI;
        r7.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0FoF.LJIILIIL(r6);
        long jLJIILJJIL = r7.LIZJ.getProxy().LJIILJJIL("msg", 0FoF.LJIIJJI(r6), 0);
        r6.setRowId(jLJIILJJIL);
        r7.LIZJ.LIZIZ().LIZIZ().LJFF(r6);
        boolean z = jLJIILJJIL >= 0;
        if (!z) {
            r7.LIZIZ.LJIIJ().getEventTracker().LIZLLL("insertMessage", (Throwable) null);
        }
        Map propertyItemListMap = r6.getPropertyItemListMap();
        if (propertyItemListMap != null && !propertyItemListMap.isEmpty()) {
            r7.LIZJ.LIZIZ().LJIILL().LJIIIZ(r6);
        }
        if (!z || r6.getAttachments() == null) {
            zLIZ = z;
        } else {
            zLIZ = r7.LIZJ.LIZIZ().LJFF().LIZ(r6.getAttachments());
            if (!zLIZ) {
                r7.LIZIZ.LJIIJ().getEventTracker().LIZLLL("insertMessage attachment", (Throwable) null);
            }
        }
        r7.LIZ.LJIILLIIL().LJIIJ().LIZ().LIZIZ(jCurrentTimeMillis, "insertMessage");
        0C8d r4 = r7.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMMsgDao insertMessage, svrId:");
        sbLIZ.append(r6.getMsgId());
        sbLIZ.append(", uuid:");
        sbLIZ.append(r6.getUuid());
        sbLIZ.append(", result:");
        sbLIZ.append(zLIZ);
        r4.LJFF(02y4.LIZIZ(sbLIZ));
        if (z) {
            r7.LIZ(r6);
        }
        return Boolean.valueOf(zLIZ);
    }
}
