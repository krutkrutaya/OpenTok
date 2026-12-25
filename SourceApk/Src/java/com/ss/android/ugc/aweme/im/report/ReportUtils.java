package com.ss.android.ugc.aweme.im.report;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.0Eoa;
import X.0vKx;
import X.C00920Lwm;
import X.C1YF9;
import X.C1YFA;
import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReportUtils implements IReportUtils {
    public static final ReportUtils LIZIZ = new ReportUtils();
    public static final int LIZJ;

    static {
        int iLJ;
        C00920Lwm.LIZ.getClass();
        if (C00920Lwm.LIZ()) {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("dm_report_msg_list_size", 11);
        } else {
            iLJ = 5;
        }
        LIZJ = iLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(android.app.Activity r16, X.C1YF9 r17, java.util.List r18) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.report.ReportUtils.LJ(android.app.Activity, X.1YF9, java.util.List):void");
    }

    public static List LJFF(List list, 0Eoa r7, Integer num) {
        int size;
        List listLJI = LJI(list);
        int iIntValue = num != null ? num.intValue() : LIZJ;
        double d = (iIntValue - 1) / 2.0f;
        int iFloor = (int) Math.floor(d);
        ArrayList arrayList = (ArrayList) listLJI;
        int iIndexOf = arrayList.indexOf(r7);
        int iCeil = iIndexOf - ((int) Math.ceil(d));
        if (iCeil < 0) {
            size = Math.min(iIntValue, arrayList.size());
            iCeil = 0;
        } else {
            size = iIndexOf + iFloor + 1;
            if (size > arrayList.size()) {
                size = arrayList.size();
                iCeil = Math.max(size - iIntValue, 0);
            }
        }
        return arrayList.subList(iCeil, size);
    }

    public static List LJI(List list) {
        ReportUtils reportUtils = LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (reportUtils.LIZJ((0Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LIZ(0vKx r9, Activity activity, String str, 0Eoa r12, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C1YFA(r9, r12, activity, z, null), 3);
    }

    public final void LIZIZ(Activity activity, C1YF9 c1yf9, List<? extends 0Eoa> list) {
        LJ(activity, c1yf9, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(X.0Eoa r6) {
        /*
            r5 = this;
            boolean r0 = X.0ELQ.LJJIIZ(r6)
            r4 = 0
            if (r0 == 0) goto L8
            return r4
        L8:
            boolean r0 = X.C00960Lwq.LIZ(r6)
            if (r0 == 0) goto Lf
            return r4
        Lf:
            int r1 = r6.getMsgType()
            r2 = -1
            r0 = 1
            if (r1 == r2) goto L92
            if (r1 == r0) goto L92
            r0 = 15
            if (r1 == r0) goto L92
            r0 = 1026(0x402, float:1.438E-42)
            if (r1 == r0) goto L92
            r0 = 1031(0x407, float:1.445E-42)
            if (r1 == r0) goto L92
            r0 = 1039(0x40f, float:1.456E-42)
            if (r1 == r0) goto L92
            r0 = 4013(0xfad, float:5.623E-42)
            if (r1 == r0) goto L92
            r0 = 4058(0xfda, float:5.686E-42)
            if (r1 == r0) goto L92
            r0 = 4071(0xfe7, float:5.705E-42)
            if (r1 == r0) goto L92
            r0 = 4084(0xff4, float:5.723E-42)
            if (r1 == r0) goto L92
            r0 = 1022(0x3fe, float:1.432E-42)
            if (r1 == r0) goto L92
            r0 = 1023(0x3ff, float:1.434E-42)
            if (r1 == r0) goto L92
            r0 = 4007(0xfa7, float:5.615E-42)
            if (r1 == r0) goto L92
            r0 = 4008(0xfa8, float:5.616E-42)
            if (r1 == r0) goto L92
            r0 = 4010(0xfaa, float:5.619E-42)
            if (r1 == r0) goto L92
            r0 = 4011(0xfab, float:5.62E-42)
            if (r1 == r0) goto L92
            r0 = 4065(0xfe1, float:5.696E-42)
            if (r1 == r0) goto L92
            r0 = 4066(0xfe2, float:5.698E-42)
            if (r1 == r0) goto L92
            r0 = 4093(0xffd, float:5.736E-42)
            if (r1 == r0) goto L92
            r0 = 4094(0xffe, float:5.737E-42)
            if (r1 == r0) goto L92
            switch(r1) {
                case 4000: goto L92;
                case 4001: goto L92;
                case 4002: goto L92;
                default: goto L64;
            }
        L64:
            r3 = 1
        L65:
            boolean r2 = r6.isSuccessStatus()
            X.0Hok r1 = r6.getMessageStatus()
            X.0Hok r0 = X.0Hok.AVAILABLE
            if (r1 == r0) goto L90
            X.0Hok r1 = r6.getMessageStatus()
            X.0Hok r0 = X.0Hok.RECALLED
            if (r1 == r0) goto L90
            r1 = 0
        L7a:
            boolean r0 = X.0KkX.LIZJ(r6)
            if (r0 == 0) goto L8e
            boolean r0 = X.0KkX.LIZLLL(r6)
        L84:
            if (r3 == 0) goto L8d
            if (r2 == 0) goto L8d
            if (r1 == 0) goto L8d
            if (r0 == 0) goto L8d
            r4 = 1
        L8d:
            return r4
        L8e:
            r0 = 1
            goto L84
        L90:
            r1 = 1
            goto L7a
        L92:
            r3 = 0
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.report.ReportUtils.LIZJ(X.0Eoa):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1YFC r7, java.lang.String r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1YFB
            if (r0 == 0) goto L6a
            r5 = r9
            X.1YFB r5 = (X.C1YFB) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L49
            if (r0 != r2) goto L70
            X.1YFC r7 = r5.LL
            X.042g.LIZIZ(r4)
        L25:
            java.util.List r4 = (java.util.List) r4
            if (r4 == 0) goto L78
            if (r7 == 0) goto L3d
            X.0Eoa r0 = r7.LIZ
            if (r0 != 0) goto L40
            if (r7 == 0) goto L3d
            java.util.List r1 = LJI(r4)
            int r0 = com.ss.android.ugc.aweme.im.report.ReportUtils.LIZJ
            java.util.List r0 = X.03SI.LLI(r1, r0)
            r7.LIZIZ = r0
        L3d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.0Eoa r0 = r7.LIZ
            java.util.List r0 = LJFF(r4, r0, r1)
            r7.LIZIZ = r0
            goto L3d
        L49:
            X.042g.LIZIZ(r4)
            X.0Kyd r0 = X.0Kyb.LJFF
            r0.getClass()
            X.0Kyb r0 = X.0Kyd.LIZ()
            java.util.concurrent.ConcurrentHashMap r0 = r0.LIZJ
            java.lang.Object r0 = r0.get(r8)
            X.0KUD r0 = (X.0KUD) r0
            if (r0 == 0) goto L78
            r5.LL = r7
            r5.LLJJIJIL = r2
            java.lang.Object r4 = r0.LJJJLL(r5)
            if (r4 != r3) goto L25
            return r3
        L6a:
            X.1YFB r5 = new X.1YFB
            r5.<init>(r6, r9)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.report.ReportUtils.LIZLLL(X.1YFC, java.lang.String, X.03z4):java.lang.Object");
    }
}
