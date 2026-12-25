package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.09El, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C727109El {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.InterfaceC483608Iu<?> r5, kotlin.jvm.functions.Function0<kotlin.Unit> r6, X.InterfaceC252503z4<? super kotlin.Unit> r7) {
        /*
            boolean r0 = r7 instanceof X.0GLV
            if (r0 == 0) goto L22
            r4 = r7
            X.0GLV r4 = (X.0GLV) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            kotlin.jvm.functions.Function0 r6 = r4.LLJJIJI
            goto L28
        L22:
            X.0GLV r4 = new X.0GLV
            r4.<init>(r7)
            goto L12
        L28:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L79
            goto L73
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.C2641042g.LIZIZ(r1)
            kotlin.coroutines.CoroutineContext r1 = r4.getContext()
            X.03SS r0 = X.C03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            if (r0 != r5) goto L47
            r0 = 1
        L44:
            if (r0 == 0) goto L7e
            goto L49
        L47:
            r0 = 0
            goto L44
        L49:
            r4.LL = r5     // Catch: java.lang.Throwable -> L79
            r4.LLJJIJI = r6     // Catch: java.lang.Throwable -> L79
            r4.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L79
            X.046g r1 = new X.046g     // Catch: java.lang.Throwable -> L79
            X.03z4 r0 = X.C2607040y.LIZLLL(r4)     // Catch: java.lang.Throwable -> L79
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L79
            r1.LJJ()     // Catch: java.lang.Throwable -> L79
            X.0GLc r0 = new X.0GLc     // Catch: java.lang.Throwable -> L79
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L79
            r5.LIZJ(r0)     // Catch: java.lang.Throwable -> L79
            java.lang.Object r1 = r1.LJIJJLI()     // Catch: java.lang.Throwable -> L79
            java.lang.Object r0 = X.C042Q.LJFF()     // Catch: java.lang.Throwable -> L79
            if (r1 != r0) goto L70
            X.AnonymousClass0412.LIZJ(r4)     // Catch: java.lang.Throwable -> L79
        L70:
            if (r1 != r3) goto L73
            return r3
        L73:
            r6.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L79:
            r0 = move-exception
            r6.invoke()
            throw r0
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "awaitClose() can only be invoked from the producer context"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C727109El.LIZ(X.08Iu, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public static C483908Ix LIZIZ(C033M c033m, int i, Function2 function2, int i2) {
        C03SP c03sp = (i2 & 1) != 0 ? C03SP.INSTANCE : null;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        048R r1 = 048R.SUSPEND;
        C040F c040f = C040F.DEFAULT;
        C483908Ix c483908Ix = new C483908Ix(C040M.LIZIZ(c033m, c03sp), C464908Bp.LIZ(i, r1, null, 4));
        c040f.invoke(function2, c483908Ix, c483908Ix);
        return c483908Ix;
    }
}
