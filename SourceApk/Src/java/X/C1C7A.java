package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C7A {
    public static final /* synthetic */ int LJIIJ = 0;
    public final C128211C8i LIZ;
    public final C1C7I LIZIZ;
    public final C1C73 LIZJ;
    public final 033M LIZLLL;
    public final C1C7C LJ;
    public final Function1<C1C9F, 0t67> LJFF;
    public final Map<C1C9S, 03LW> LJI = new LinkedHashMap();
    public final 03gj LJII = 03gi.LIZ(Boolean.FALSE);
    public final 03gj LJIIIIZZ = 03gi.LIZ((Object) null);
    public 09dY LJIIIZ;

    public C1C7A(C128211C8i c128211C8i, C1C7I c1c7i, C128071C7u c128071C7u, 03SV r5, C1C7C c1c7c, Function1 function1) {
        this.LIZ = c128211C8i;
        this.LIZIZ = c1c7i;
        this.LIZJ = c128071C7u;
        this.LIZLLL = r5;
        this.LJ = c1c7c;
        this.LJFF = function1;
    }

    public static C1C97 LJI(Throwable th) {
        C1C97 c1c97;
        C128291C8q c128291C8q;
        if (!(th instanceof C128291C8q) || (c128291C8q = (C128291C8q) th) == null || (c1c97 = c128291C8q.getError()) == null) {
            C1C9M c1c9m = C1C9M.NETWORK;
            String message = th.getMessage();
            if (message == null) {
                message = th.toString();
            }
            c1c97 = new C1C97(c1c9m, message, 0, 0, null, 28);
        }
        return c1c97;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1C79
            if (r0 == 0) goto L5c
            r6 = r9
            X.1C79 r6 = (X.C1C79) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r4 = 1
            if (r1 == 0) goto L31
            if (r1 != r4) goto L71
            boolean r8 = r6.LL
            java.lang.Object r3 = r6.LLJJIJI
            X.042g.LIZIZ(r0)
        L26:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L62
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L31:
            X.042g.LIZIZ(r0)
            X.1C8i r0 = r7.LIZ
            X.1C9C r0 = r0.LJIIIZ
            java.lang.String r3 = r0.LIZLLL
            int r0 = r3.length()
            if (r0 != 0) goto L45
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L45:
            r6.LLJJIJI = r3
            r6.LL = r8
            r6.LLJJJ = r4
            X.1C7I r0 = r7.LIZIZ
            X.03MC r2 = r0.LJI
            X.1C5X r1 = new X.1C5X
            r0 = 0
            r1.<init>(r7, r0)
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r5) goto L26
            return r5
        L5c:
            X.1C79 r6 = new X.1C79
            r6.<init>(r7, r9)
            goto L12
        L62:
            if (r8 == 0) goto L6b
            X.1C8i r1 = r7.LIZ
            X.1C7D r0 = X.C1C7D.LIZ
            r1.LJFF(r0)
        L6b:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1C7A.LIZ(boolean, X.03z4):java.lang.Object");
    }

    public final String LIZIZ() {
        String strLIZ;
        try {
            C1C7C c1c7c = this.LJ;
            strLIZ = c1c7c != null ? c1c7c.LIZ() : null;
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZ);
        if (th2 != null) {
            0sJH r2 = 0sJH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkValidForHandoff failed: ");
            String message = th2.getMessage();
            if (message != null) {
                th2 = message;
            }
            sbLIZ.append(th2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0sJH.LIZJ(strLIZIZ);
            strLIZ = "handoff_validation_error";
        }
        return strLIZ;
    }

    public final void LIZJ(String str) {
        Unit unit;
        try {
            C1C7C c1c7c = this.LJ;
            if (c1c7c != null) {
                c1c7c.LIZJ();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0sJH r2 = 0sJH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNativeHandoffAccepted failed after ");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            String message = th2.getMessage();
            if (message != null) {
                th2 = message;
            }
            sbLIZ.append(th2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0sJH.LIZJ(strLIZIZ);
        }
    }

    public final String LIZLLL() {
        String strLIZJ;
        try {
            ((C1C7F) this.LIZIZ.LIZLLL).getClass();
            0t6W.LIZ.getClass();
            strLIZJ = 0t6W.LIZJ();
            030D.constructor-impl(strLIZJ);
        } catch (Throwable th) {
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = "";
        }
        return strLIZJ;
    }

    public final 0zRV LJ(String str) {
        0zRV r1;
        0t67 r4;
        C1C7C c1c7c = this.LJ;
        if (c1c7c != null) {
            try {
                r1 = c1c7c.LJ();
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r1);
            if (th2 != null) {
                0sJH r2 = 0sJH.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepareCameraForHandoff failed before ");
                sbLIZ.append(str);
                sbLIZ.append(": ");
                String message = th2.getMessage();
                if (message != null) {
                    th2 = message;
                }
                sbLIZ.append(th2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                0sJH.LIZJ(strLIZIZ);
                r1 = new 0zRW("handoff_prepare_error");
            }
            return r1;
        }
        try {
            Function1<C1C9F, 0t67> function1 = this.LJFF;
            r4 = function1 != null ? (0t67) function1.invoke(this.LIZ.LIZIZ) : null;
            030D.constructor-impl(r4);
        } catch (Throwable th3) {
            r4 = new 030F(th3);
            030D.constructor-impl(r4);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(r4);
        if (th4 != null) {
            0sJH r22 = 0sJH.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("panelLessCameraSnapshotResolver failed before ");
            sbLIZ2.append(str);
            sbLIZ2.append(": ");
            String message2 = th4.getMessage();
            if (message2 != null) {
                th4 = message2;
            }
            sbLIZ2.append(th4);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0sJH.LIZJ(strLIZIZ2);
        }
        return new 0zRT(030D.isFailure-impl(r4) ? null : r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4 r7, kotlin.jvm.functions.Function1 r8) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1C78
            if (r0 == 0) goto L20
            r5 = r7
            X.1C78 r5 = (X.C1C78) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r0 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L26
            goto L44
        L20:
            X.1C78 r5 = new X.1C78
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r0)
            X.1C7I r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
            X.03MC r2 = r0.LJFF     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
            X.0Yyb r1 = new X.0Yyb     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
            r0 = 0
            r1.<init>(r8, r0)     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
            if (r0 != r4) goto L47
            return r4
        L44:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
        L47:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b java.util.concurrent.CancellationException -> L55
            return r0
        L4b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L55:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1C7A.LJFF(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
