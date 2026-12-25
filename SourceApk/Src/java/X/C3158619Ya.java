package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.19Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3158619Ya {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0022 A[PHI: r1
  0x0022: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:11:0x0020, B:9:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.app.Activity r4, boolean r5, int r6) {
        /*
            int r3 = X.0oC5.LIZIZ
            r0 = 1
            if (r6 <= r3) goto L2e
            r2 = 0
            if (r5 != 0) goto L9
            return r2
        L9:
            if (r4 == 0) goto L1e
            java.lang.Object[] r1 = new java.lang.Object[r0]
            int r0 = r3 / 1000
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r2] = r0
            r0 = 2131839578(0x7f114a5a, float:1.9312411E38)
            java.lang.String r1 = r4.getString(r0, r1)
            if (r1 != 0) goto L22
        L1e:
            java.lang.String r1 = ""
            if (r4 == 0) goto L2d
        L22:
            X.05XK r0 = new X.05XK
            r0.<init>(r4)
            r0.LJIIL(r1)
            r0.LJIILIIL()
        L2d:
            return r2
        L2e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3158619Ya.LIZ(android.app.Activity, boolean, int):boolean");
    }

    public static void LIZIZ(String str, Function1 function1) {
        if (str == null || str.length() == 0) {
            function1.invoke((Object) null);
        } else {
            09SS.LJI(new 02xh(str)).LJJIIJ(new 0gUl(function1));
        }
    }
}
