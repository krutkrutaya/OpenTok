package com.ss.ttvideoengine.utils;

import X.C04KN;
import X.C05CJ;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTVideoEngineLog {
    public static void _notifyListener(String str, String str2) {
        C04KN.LIZ(str, str2);
    }

    public static void d(String str, String str2) {
        if (((C04KN.LIZJ >> 1) & 1) == 1) {
            C04KN.LIZ(str, str2);
        }
    }

    public static void d(Throwable th) {
    }

    public static boolean d() {
        return ((C04KN.LIZ >> 1) & 1) == 1 || ((C04KN.LIZJ >> 1) & 1) == 1;
    }

    public static void e(String str, String str2) {
        C04KN.LIZIZ(str, str2);
    }

    public static boolean e() {
        return ((C04KN.LIZ >> 6) & 1) == 1 || ((C04KN.LIZJ >> 6) & 1) == 1;
    }

    public static int getLogNotifyLevel() {
        return C04KN.LIZJ;
    }

    public static int getLogTurnOn() {
        return C04KN.LIZ;
    }

    public static void i(String str, String str2) {
        C04KN.LIZJ(str, str2);
    }

    public static void k(String str, String str2) {
        if (((C04KN.LIZJ >> 4) & 1) == 1) {
            C04KN.LIZ(str, str2);
        }
    }

    public static void setListener(C05CJ c05cj) {
        C04KN.LIZIZ = c05cj;
    }

    public static void setLogNotifyLevel(int i, int i2) {
        C04KN.LIZJ = (i2 << i) | ((~(1 << i)) & C04KN.LIZJ);
    }

    public static void t(String str, String str2) {
        if (((C04KN.LIZJ >> 3) & 1) == 1) {
            C04KN.LIZ(str, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void turnOn(int r5, int r6) {
        /*
            r4 = 1
            int r0 = r4 << r5
            int r1 = ~r0
            int r0 = X.C04KN.LIZ
            r1 = r1 & r0
            int r0 = r6 << r5
            r1 = r1 | r0
            X.C04KN.LIZ = r1
            if (r5 != r4) goto L46
            if (r6 != r4) goto L48
            r0 = r1 & (-5)
            r0 = r0 | 4
            X.C04KN.LIZ = r0
        L16:
            X.03wN r1 = X.C61210Ajz.LIZ
            if (r1 == 0) goto L24
            r0 = 33
            r1.LJFF(r0, r4)
            X.C61210Ajz.LIZ = r1
            r1.LIZLLL()
        L24:
            X.03jc r0 = X.03jZ.LIZ
            r0.LJ = r4
        L28:
            r3 = 10000(0x2710, float:1.4013E-41)
            r2 = 5
            if (r6 <= 0) goto L51
            com.ss.ttvideoengine.DataLoaderHelper r0 = X.C034604Kp.LIZ
            r0.getClass()
            if (r5 != r4) goto L42
            r5 = 1
        L35:
            r2 = r5
        L36:
            X.04NJ r1 = X.C04NF.LIZ
            com.bytedance.vcloud.strategy.StrategyCenter r0 = r1.LIZJ()
            r0.setIntValue(r3, r2)
            r1.LJIIJ = r2
            return
        L42:
            r0 = 4
            if (r5 < r0) goto L35
            goto L36
        L46:
            if (r5 != r4) goto L4b
        L48:
            if (r6 != r4) goto L4b
            goto L16
        L4b:
            X.03jc r1 = X.03jZ.LIZ
            r0 = 0
            r1.LJ = r0
            goto L28
        L51:
            com.ss.ttvideoengine.DataLoaderHelper r0 = X.C034604Kp.LIZ
            r0.getClass()
            X.04NJ r1 = X.C04NF.LIZ
            com.bytedance.vcloud.strategy.StrategyCenter r0 = r1.LIZJ()
            r0.setIntValue(r3, r2)
            r1.LJIIJ = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.utils.TTVideoEngineLog.turnOn(int, int):void");
    }

    public static void w(String str, String str2) {
        if (((C04KN.LIZJ >> 5) & 1) == 1) {
            C04KN.LIZ(str, str2);
        }
    }
}
