package X;

import android.text.TextUtils;

/* renamed from: X.083u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4446083u {
    public static volatile InterfaceC504408Qu LIZ;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r6, java.lang.Object r7, java.lang.String r8, java.lang.String r9, X.C08IE r10, X.C6985093l r11, org.json.JSONObject r12) {
        /*
            boolean r0 = r7 instanceof X.InterfaceC183003nr
            if (r0 == 0) goto L53
            boolean r0 = LIZJ()
            if (r0 == 0) goto L53
            X.08Qu r5 = X.C4446083u.LIZ
            if (r5 != 0) goto Lf
            return
        Lf:
            java.lang.String r4 = LJIIIIZZ(r8, r9)
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L53
            boolean r0 = r5.LJ(r4)
            if (r0 == 0) goto L53
            X.03nr r7 = (X.InterfaceC183003nr) r7
            long r0 = X.C590708k3.LIZ()
            r5.LIZJ(r6, r4)
            r3 = 2
            r2 = 1
            if (r6 == 0) goto L38
            if (r6 == r2) goto L34
            if (r6 != r3) goto L3b
            r7.LIZ(r9, r12, r10)     // Catch: java.lang.Throwable -> L3b
            goto L3b
        L34:
            r7.LIZIZ(r9, r11)     // Catch: java.lang.Throwable -> L3b
            goto L3b
        L38:
            r7.LIZJ(r9, r10)     // Catch: java.lang.Throwable -> L3b
        L3b:
            r5.LJIIIZ(r6, r4)
            if (r6 == 0) goto L50
            if (r6 == r2) goto L4d
            if (r6 == r3) goto L4a
            java.lang.String r2 = "collect_unknown"
        L46:
            X.C590708k3.LIZIZ(r0, r2)
            return
        L4a:
            java.lang.String r2 = "collect_stop"
            goto L46
        L4d:
            java.lang.String r2 = "collect_first_frame"
            goto L46
        L50:
            java.lang.String r2 = "collect_request"
            goto L46
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4446083u.LIZ(int, java.lang.Object, java.lang.String, java.lang.String, X.08IE, X.093l, org.json.JSONObject):void");
    }

    public static boolean LIZIZ(int i, String str, String str2) {
        InterfaceC504408Qu interfaceC504408Qu;
        if (!LIZJ() || (interfaceC504408Qu = LIZ) == null) {
            return false;
        }
        long jLIZ = C590708k3.LIZ();
        String strLJIIIIZZ = LJIIIIZZ(str, str2);
        if (TextUtils.isEmpty(strLJIIIIZZ)) {
            return false;
        }
        boolean zLJII = interfaceC504408Qu.LJII(i, strLJIIIIZZ);
        C590708k3.LIZIZ(jLIZ, "stage_query");
        return zLJII;
    }

    public static boolean LIZJ() {
        return LIZ != null && C099003aJ.LJLLI();
    }

    public static boolean LIZLLL(String str, String str2) {
        InterfaceC504408Qu interfaceC504408Qu;
        if (!LIZJ() || (interfaceC504408Qu = LIZ) == null) {
            return false;
        }
        String strLJIIIIZZ = LJIIIIZZ(str, str2);
        return !TextUtils.isEmpty(strLJIIIIZZ) && interfaceC504408Qu.LJ(strLJIIIIZZ);
    }

    public static void LJ(String str) {
        InterfaceC504408Qu interfaceC504408Qu = LIZ;
        if (interfaceC504408Qu == null || TextUtils.isEmpty(str) || "__shadow_pre_render_discard__".equals(str)) {
            return;
        }
        long jLIZ = C590708k3.LIZ();
        interfaceC504408Qu.LIZ(str);
        C590708k3.LIZIZ(jLIZ, "oneplay_absent");
    }

    public static void LJFF(String str, String str2, String str3) {
        06dT r3;
        InterfaceC504408Qu interfaceC504408Qu = LIZ;
        if (interfaceC504408Qu == null || TextUtils.isEmpty(str) || !C099003aJ.LJLLI()) {
            return;
        }
        06ag r4 = 06ag.LJJJJJ;
        synchronized (r4) {
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str3) && (r3 = (06dT) r4.LJIJ.get(str2)) != null && str.equals(r3.LIZ)) {
                r4.LJIJ.put(str2, new 06dT(str3, r3.LIZIZ));
            }
        }
        interfaceC504408Qu.LIZIZ(str);
    }

    public static void LJI(String str, String str2, String str3) {
        if (LIZ == null) {
            return;
        }
        String strLJIIIIZZ = LJIIIIZZ(str, str2);
        if (C099003aJ.LJLLI()) {
            06ag r5 = 06ag.LJJJJJ;
            synchronized (r5) {
                if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(strLJIIIIZZ)) {
                    06dT r6 = (06dT) r5.LJIJ.get(str2);
                    Boolean bool = (Boolean) r5.LJJIIJ.get(str2);
                    if (r6 != null && r6.LIZIZ && strLJIIIIZZ.equals(r6.LIZ) && bool != null && bool.booleanValue()) {
                        r5.LJIJ.put(str2, new 06dT(r6.LIZ, false));
                        r5.LJJIIJ.put(str2, Boolean.FALSE);
                    }
                }
            }
        }
        InterfaceC504408Qu interfaceC504408Qu = LIZ;
        if (interfaceC504408Qu == null || TextUtils.isEmpty(strLJIIIIZZ)) {
            return;
        }
        long jLIZ = C590708k3.LIZ();
        interfaceC504408Qu.LJIIJ(strLJIIIIZZ, str3);
        C590708k3.LIZIZ(jLIZ, "session_seal");
    }

    public static void LJII(String str, String str2, String str3) {
        InterfaceC504408Qu interfaceC504408Qu = LIZ;
        if (interfaceC504408Qu == null) {
            return;
        }
        String strLJIIIIZZ = LJIIIIZZ(str, str2);
        if (TextUtils.isEmpty(strLJIIIIZZ)) {
            return;
        }
        interfaceC504408Qu.LJI(strLJIIIIZZ, str3);
    }

    public static String LJIIIIZZ(String str, String str2) {
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        return 06ag.LJJJJJ.LJIILJJIL(str2);
    }
}
