package X;

import kotlin.text.c0;

/* renamed from: X.1S5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S5Z {
    public static 0EbJ LIZ() {
        return 0BUf.LIZ.LIZLLL();
    }

    public static void LIZIZ(0OUw r7) {
        InterfaceC47660Hpd interfaceC47660HpdLIZ;
        if (r7.LJI() == null || c0.LJJJJJ(r7.LJII())) {
            return;
        }
        String strLIZIZ = 09RX.LIZIZ();
        if (c0.LJJJJJ(strLIZIZ) || (interfaceC47660HpdLIZ = C317811S5b.LIZ(r7.LJII(), new C36060HSr(1))) == null) {
            return;
        }
        09UP.LJI.getClass();
        long serverTimeMills = 09UP.LJI().getServerTimeMills();
        09UP.LJI.getClass();
        interfaceC47660HpdLIZ.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.0OUw r13) {
        /*
            java.lang.Long r0 = r13.LJI()
            r6 = 0
            if (r0 == 0) goto L4e
            long r3 = r0.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4e
            java.lang.String r0 = r13.LJII()
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L4e
            boolean r0 = r13.isEnabled()
            if (r0 == 0) goto L4e
            java.lang.String r12 = X.09RX.LIZIZ()
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            if (r0 != 0) goto L4e
            java.lang.String r1 = r13.LJII()
            X.0HSr r0 = new X.0HSr
            r5 = 1
            r0.<init>(r5)
            X.0Hpd r2 = X.C317811S5b.LIZ(r1, r0)
            if (r2 == 0) goto L4f
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r0 = r0.getServerTimeMills()
            boolean r0 = r2.LIZ(r0, r12)
            if (r0 != r5) goto L4f
        L4e:
            return r6
        L4f:
            java.lang.String r0 = r13.LJII()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "_red_dot_duration"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            X.0Jpv r1 = new X.0Jpv
            X.0HV0 r0 = X.C0HV0.DAY
            r1.<init>(r3, r0)
            X.0Hpd r7 = X.C317811S5b.LIZ(r2, r1)
            if (r7 == 0) goto L4e
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r8 = r0.getServerTimeMills()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r10 = r0.getServerTimeMills()
            r7.LIZJ(r8, r10, r12)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r0 = r0.getServerTimeMills()
            boolean r0 = r7.LIZ(r0, r12)
            r0 = r0 ^ 1
            if (r0 == 0) goto L4e
            r6 = 1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S5Z.LIZJ(X.0OUw):boolean");
    }
}
