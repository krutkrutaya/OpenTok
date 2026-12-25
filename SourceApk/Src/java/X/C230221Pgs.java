package X;

import java.util.HashMap;

/* renamed from: X.1Pgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230221Pgs {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Odv LIZ(int r4, int r5) {
        /*
            r3 = 1
            if (r4 == 0) goto L80
            if (r4 == r3) goto L78
            r0 = 2
            if (r4 == r0) goto L70
            r0 = 3
            if (r4 == r0) goto L68
            r0 = 4
            if (r4 == r0) goto L65
            X.0QkJ r4 = X.0QkJ.LIZIZ
        L10:
            boolean r0 = r4 instanceof X.0QkI
            if (r0 == 0) goto L1e
            java.lang.String r2 = "always_clear"
        L16:
            X.0Odv r1 = new X.0Odv
            java.lang.String r0 = r4.LIZ
            r1.<init>(r3, r0, r2)
            return r1
        L1e:
            boolean r0 = r4 instanceof X.0QkJ
            if (r0 != 0) goto L34
            boolean r0 = r4 instanceof X.0QkH
            if (r0 == 0) goto L89
            r0 = r4
            X.0QkH r0 = (X.0QkH) r0
            int r0 = r0.LIZIZ
            if (r5 >= r0) goto L34
        L2d:
            boolean r0 = r4 instanceof X.0QkJ
            if (r0 == 0) goto L36
            java.lang.String r2 = "never_clear"
            goto L16
        L34:
            r3 = 0
            goto L2d
        L36:
            boolean r0 = r4 instanceof X.0QkH
            if (r0 == 0) goto L83
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "local_hour="
            r2.append(r0)
            r2.append(r5)
            r1 = 32
            r2.append(r1)
            if (r3 == 0) goto L62
            java.lang.String r0 = "<"
        L4f:
            r2.append(r0)
            r2.append(r1)
            r0 = r4
            X.0QkH r0 = (X.0QkH) r0
            int r0 = r0.LIZIZ
            r2.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            goto L16
        L62:
            java.lang.String r0 = ">="
            goto L4f
        L65:
            X.0QkI r4 = X.0QkI.LIZIZ
            goto L10
        L68:
            X.0QkH r4 = new X.0QkH
            r0 = 18
            r4.<init>(r0)
            goto L10
        L70:
            X.0QkH r4 = new X.0QkH
            r0 = 20
            r4.<init>(r0)
            goto L10
        L78:
            X.0QkH r4 = new X.0QkH
            r0 = 22
            r4.<init>(r0)
            goto L10
        L80:
            X.0QkJ r4 = X.0QkJ.LIZIZ
            goto L10
        L83:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L89:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230221Pgs.LIZ(int, int):X.0Odv");
    }

    public static void LIZIZ(int i, int i2, 0Odv r5) {
        HashMap map = new HashMap();
        map.put("strategy", r5.LIZIZ);
        map.put("ab_value", String.valueOf(i));
        map.put("local_hour", String.valueOf(i2));
        map.put("should_clear", String.valueOf(r5.LIZ));
        map.put("enter_from", "app_foreground");
        047M.LJIIZILJ("push_foreground_clear_decision", map);
    }
}
